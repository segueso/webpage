# Personal ETH Webpage

## General Information
This project is the frontend of my personal webpage at the Apache HTTP Server at ETH.

The website can be accessed via the link <a href="https://n.ethz.ch/~guerrers">https://n.ethz.ch/~guerrers</a> .</br>

The deploy.sh script deploys the newest version of the files to the server.

The page is generated using <a href="https://getbootstrap.com/docs/5.0/getting-started/introduction/">Bootstrap v5.0</a>. For the full functionality, Javascript is required. If you wish to change the colors and general design, I suggest taking a look at <a href="https://sass-lang.com/guide">Sass</a> and simply change the standard variables.

## Folder Structure

### src
Folder containing the bootstrap distributions and the .map files.

### img
Folder containing the ETH favicon and Zoom logo. Any logos / images should be placed here.

### download
Folder containing the files for downloads, athentication protected. The .htaccess files ensure that only people with a valid SWITCH Login can have access to these files.

### private
Folder containing a private page. The .htaccess needs to be configured accordingly to your profile. Only you have access to this folder.


## Template.html
The file Template.html is supposed to be a general template to start a webpage with a similar theme. It has the following elements:

### head
The required meta tags such as title, link to the Bootstrap CSS and browser icon.

### script 
Required tag linking to the Bootstrap.js file. 

### navbar
Default navigation bar which can be used in all webpages. Is the main route between pages.

### noscript
This site requires javascript. If the user does not have it or it is not working properly, the error message inside this tag will appear.

### container
This is the main content of the page. For better aesthetics and stability in small screens, always place your content inside container tags.
