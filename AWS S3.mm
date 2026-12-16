<map version="freeplane 1.12.15">
<!--To view this file, download free mind mapping software Freeplane from https://www.freeplane.org -->
<bookmarks/>
<node TEXT="AWS S3" FOLDED="false" ID="ID_696401721" CREATED="1610381621824" MODIFIED="1795163386213" STYLE="oval">
<font SIZE="18"/>
<hook NAME="MapStyle" zoom="0.75131476">
    <properties edgeColorConfiguration="#808080ff,#ff0000ff,#0000ffff,#00ff00ff,#ff00ffff,#00ffffff,#7c0000ff,#00007cff,#007c00ff,#7c007cff,#007c7cff,#7c7c00ff" show_icon_for_attributes="true" auto_compact_layout="true" show_tags="UNDER_NODES" associatedTemplateLocation="template:/standard-1.6.mm" show_note_icons="true" fit_to_viewport="false" show_icons="BESIDE_NODES" showTagCategories="false"/>
    <tags category_separator="::"/>

<map_styles>
<stylenode LOCALIZED_TEXT="styles.root_node" STYLE="oval" UNIFORM_SHAPE="true" VGAP_QUANTITY="24 pt">
<font SIZE="24"/>
<stylenode LOCALIZED_TEXT="styles.predefined" POSITION="bottom_or_right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="default" ID="ID_271890427" ICON_SIZE="12 pt" COLOR="#000000" STYLE="fork">
<arrowlink SHAPE="CUBIC_CURVE" COLOR="#000000" WIDTH="2" TRANSPARENCY="200" DASH="" FONT_SIZE="9" FONT_FAMILY="SansSerif" DESTINATION="ID_271890427" STARTARROW="NONE" ENDARROW="DEFAULT"/>
<font NAME="SansSerif" SIZE="10" BOLD="false" ITALIC="false"/>
<richcontent TYPE="DETAILS" CONTENT-TYPE="plain/auto"/>
<richcontent TYPE="NOTE" CONTENT-TYPE="plain/auto"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.details"/>
<stylenode LOCALIZED_TEXT="defaultstyle.tags">
<font SIZE="10"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.attributes">
<font SIZE="9"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.note" COLOR="#000000" BACKGROUND_COLOR="#ffffff" TEXT_ALIGN="LEFT"/>
<stylenode LOCALIZED_TEXT="defaultstyle.floating">
<edge STYLE="hide_edge"/>
<cloud COLOR="#f0f0f0" SHAPE="ROUND_RECT"/>
</stylenode>
<stylenode LOCALIZED_TEXT="defaultstyle.selection" BACKGROUND_COLOR="#afd3f7" BORDER_COLOR_LIKE_EDGE="false" BORDER_COLOR="#afd3f7"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.user-defined" POSITION="bottom_or_right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="styles.topic" COLOR="#18898b" STYLE="fork">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.subtopic" COLOR="#cc3300" STYLE="fork">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.subsubtopic" COLOR="#669900">
<font NAME="Liberation Sans" SIZE="10" BOLD="true"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.important" ID="ID_67550811">
<icon BUILTIN="yes"/>
<arrowlink COLOR="#003399" TRANSPARENCY="255" DESTINATION="ID_67550811"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.flower" COLOR="#ffffff" BACKGROUND_COLOR="#255aba" STYLE="oval" TEXT_ALIGN="CENTER" BORDER_WIDTH_LIKE_EDGE="false" BORDER_WIDTH="22 pt" BORDER_COLOR_LIKE_EDGE="false" BORDER_COLOR="#f9d71c" BORDER_DASH_LIKE_EDGE="false" BORDER_DASH="CLOSE_DOTS" MAX_WIDTH="6 cm" MIN_WIDTH="3 cm"/>
</stylenode>
<stylenode LOCALIZED_TEXT="styles.AutomaticLayout" POSITION="bottom_or_right" STYLE="bubble">
<stylenode LOCALIZED_TEXT="AutomaticLayout.level.root" COLOR="#000000" STYLE="oval" SHAPE_HORIZONTAL_MARGIN="10 pt" SHAPE_VERTICAL_MARGIN="10 pt">
<font SIZE="18"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,1" COLOR="#0033ff">
<font SIZE="16"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,2" COLOR="#00b439">
<font SIZE="14"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,3" COLOR="#990000">
<font SIZE="12"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,4" COLOR="#111111">
<font SIZE="10"/>
</stylenode>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,5"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,6"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,7"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,8"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,9"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,10"/>
<stylenode LOCALIZED_TEXT="AutomaticLayout.level,11"/>
</stylenode>
</stylenode>
</map_styles>
</hook>
<hook NAME="AutomaticEdgeColor" COUNTER="3" RULE="ON_BRANCH_CREATION"/>
<node TEXT=" Configuring S3 Buckets" POSITION="bottom_or_right" ID="ID_1480648535" CREATED="1795166288218" MODIFIED="1795166290559">
<edge COLOR="#ff0000"/>
<node TEXT="ACL options" ID="ID_1270183934" CREATED="1795166293042" MODIFIED="1795166296632">
<node TEXT="Bucket owner preferred" ID="ID_1950328583" CREATED="1795166303488" MODIFIED="1795166305713">
<node TEXT="upload account gửi quyền sở hữu object cho bucket owner nếu set bucket-owner-full-control" ID="ID_346302660" CREATED="1795166323130" MODIFIED="1795166357813"/>
</node>
<node TEXT="Object writer" ID="ID_949834245" CREATED="1795166388745" MODIFIED="1795166389985">
<node TEXT="object được sở hữu bởi upload account, bucket owner có thể manage nhưng chỉ khi có permission từ upload account" ID="ID_407965971" CREATED="1795166390968" MODIFIED="1795166423684"/>
</node>
</node>
<node TEXT="Versioning" ID="ID_795075763" CREATED="1795166437082" MODIFIED="1795166437750"/>
<node TEXT="Logging" ID="ID_1663816899" CREATED="1795166461832" MODIFIED="1795166462350"/>
<node TEXT="Permissions" ID="ID_635612382" CREATED="1795167384250" MODIFIED="1795167385245"/>
</node>
<node TEXT="AWS S3 Security Best Practices" POSITION="bottom_or_right" ID="ID_1916116912" CREATED="1795670796923" MODIFIED="1795670798112">
<edge COLOR="#0000ff"/>
<node TEXT="activate Block Public Access option" ID="ID_830372797" CREATED="1795671020295" MODIFIED="1795671030513"/>
<node TEXT="Enable S3 Protection in GuardDuty" ID="ID_356871871" CREATED="1795671045079" MODIFIED="1795671046845"/>
<node TEXT="Use Macie to Detect Sensitive Data" ID="ID_1809807748" CREATED="1795672701244" MODIFIED="1795672701896"/>
<node TEXT="Encryption" ID="ID_1101480298" CREATED="1795672933229" MODIFIED="1795672934164">
<node TEXT="Server-side Encryption with Amazon S3-managed Encryption Keys (SSE-S3)" ID="ID_265913987" CREATED="1795673894771" MODIFIED="1795673895979"/>
<node TEXT="Server-side Encryption with Customer Master Keys (CMKs) Stored in AWS KMS (SSE-KMS)" ID="ID_1175310141" CREATED="1795673936657" MODIFIED="1795673937263"/>
<node TEXT="Server-side Encryption with Customer-provided Keys (SSE-C)" ID="ID_1635387751" CREATED="1795673957332" MODIFIED="1795673959808"/>
<node TEXT="Client-side Encryption" ID="ID_1772289784" CREATED="1795673989068" MODIFIED="1795673989657">
<node TEXT="data is encrypted before being sent to AWS and decrypted upon retrieval" ID="ID_188352852" CREATED="1795674843381" MODIFIED="1795674844625"/>
<node TEXT="https://docs.aws.amazon.com/AmazonS3/latest/userguide/bucket-encryption.html" ID="ID_1462551222" CREATED="1795674844990" MODIFIED="1795674850234"/>
</node>
</node>
<node TEXT="S3 Versioning and S3 Object Lock (protect from accidental delete)" ID="ID_177924459" CREATED="1795674942919" MODIFIED="1795674954120">
<node TEXT="Object Lock prevents an object from being overwritten or deleted for a specific duration or indefinitely" ID="ID_801130782" CREATED="1795676359004" MODIFIED="1795676373677"/>
</node>
<node TEXT="CloudTrail and S3 Server Access Logging" ID="ID_676267296" CREATED="1795676386259" MODIFIED="1795676387166"/>
<node TEXT="Creating Backups" ID="ID_1434351188" CREATED="1795678588056" MODIFIED="1795678589072">
<node TEXT="https://docs.aws.amazon.com/AmazonS3/latest/userguide/replication.html" ID="ID_619179098" CREATED="1795678606040" MODIFIED="1795678607568"/>
</node>
</node>
<node TEXT="Monitoring and Logging" POSITION="bottom_or_right" ID="ID_100164670" CREATED="1795756748058" MODIFIED="1795756758279">
<edge COLOR="#00ff00"/>
<node TEXT="AWS CloudTrail Logs" ID="ID_669522981" CREATED="1795756767507" MODIFIED="1795756768716">
<node TEXT="Step-by-Step guide to enable CloudTrail logs for S3 buckets." ID="ID_1229708545" CREATED="1795757112848" MODIFIED="1795757114246">
<node TEXT="1.Navigate to CloudTrail &gt; Trails page.&#xa;&#xa;2.Click “Create trail”.3.Provide a Name for Trail. 4.Choose log events. 5.Select Data Events as S3. 6.Review and Submit." ID="ID_634674904" CREATED="1795757120910" MODIFIED="1795757179132"/>
</node>
<node TEXT="Log entries" ID="ID_1586550820" CREATED="1795757283669" MODIFIED="1795757287592">
<node TEXT="1. Event Information:&#xa;eventVersion: The version of the CloudTrail event.&#xa;&#xa;eventTime: The timestamp when the event occurred.&#xa;&#xa;eventSource: The AWS service that generated the event (in this case, S3).&#xa;&#xa;eventName: The name of the API call or event (GetBucketAcl in this case).&#xa;&#xa;awsRegion: The AWS region where the event occurred (us-east-1 in this case).&#xa;&#xa;2. User Identity:&#xa;userIdentity: Indicates the identity that performed the action.&#xa;&#xa;type: The type of identity (AWSService).&#xa;&#xa;invokedBy: The AWS service that made the request (cloudtrail.amazonaws.com).&#xa;&#xa;3. Request Information:&#xa;requestParameters: Contains details about the request.&#xa;&#xa;bucketName: The name of the S3 bucket involved.&#xa;&#xa;Host: The host information.&#xa;&#xa;acl: The Access Control List (ACL) associated with the bucket.&#xa;&#xa;4. Response Information:&#xa;responseElements: This field would contain information about the response to the request, but in this case, it&apos;s null (indicating no specific response).&#xa;&#xa;5. Additional Event Data:&#xa;Various additional details about the event, such as the signature version, cipher suite, bytes transferred, authentication method, etc.&#xa;&#xa;6. Resources:&#xa;resources: Information about the AWS resources that are part of the event.&#xa;&#xa;accountId: The AWS account ID.&#xa;&#xa;type: The type of AWS resource (AWS::S3::Bucket).&#xa;&#xa;ARN: The Amazon Resource Name of the S3 bucket.&#xa;&#xa;7. Event Type :&#xa;&#xa;eventType: The type of CloudTrail event (AwsApiCall).&#xa;&#xa;managementEvent: Indicates whether the event is a management event.&#xa;&#xa;readOnly: Indicates whether the request was read-only (true in this case).&#xa;&#xa;8. Event IDs and Categories :&#xa;&#xa;requestID, eventID, sharedEventID, eventCategory: Various identifiers and categories for the event.&#xa;&#xa;In summary, this log entry represents a read-only API call (GetBucketAcl) on an S3 bucket (aws-cloudtrail-logs-030597212547-ee3b6b96) in the us-east-1 region. The call was made by the AWS CloudTrail service itself for management purposes." ID="ID_186404084" CREATED="1795757288236" MODIFIED="1795757446821"/>
</node>
</node>
<node TEXT="CloudWatch Alarms" ID="ID_609020765" CREATED="1795757458300" MODIFIED="1795757462213">
<node TEXT="https://docs.aws.amazon.com/AmazonS3/latest/userguide/cloudwatch-monitoring.html" ID="ID_1440671716" CREATED="1795757469204" MODIFIED="1795757470797"/>
</node>
<node TEXT="Recording Requests Through Server Access Logging" ID="ID_143298876" CREATED="1795757925659" MODIFIED="1795757927419">
<node TEXT=" provides detailed records for the requests made to an Amazon S3 bucket" ID="ID_1653178696" CREATED="1795757976383" MODIFIED="1795757977716"/>
<node TEXT=" Amazon S3 sends access logs from a source bucket to a destination bucket (also called a target bucket) of your choice. The destination bucket must be in the same AWS Region and AWS account as the source bucke" ID="ID_315632807" CREATED="1795758028130" MODIFIED="1795758029151"/>
<node TEXT="Turn on Log Delivery" ID="ID_525033960" CREATED="1795758021591" MODIFIED="1795758071570">
<node TEXT="1. Provide the name of the destination bucket (also called a target bucket). This is where you want Amazon S3 to keep the access logs as objects. Both the source and destination buckets should be in the same AWS Region and owned by the same account. The destination bucket should not have an S3 Object Lock default retention period configuration, and Requester Pays should not be enabled.&#xa;You can choose any bucket you own in the same Region as the source bucket for log delivery, including the source bucket itself. However, for easier log management, we suggest saving access logs in a different bucket.&#xa;If your source bucket and destination bucket are the same, extra logs are created for the logs written to the bucket, leading to an endless loop of logs. We advise against this as it could result in a slight increase in your storage billing. Additionally, the extra logs about logs might make it more challenging to find the log you are looking for." ID="ID_1235082470" CREATED="1795758445366" MODIFIED="1795758455645"/>
<node TEXT="2. If you decide to save access logs in the source bucket, it&apos;s recommended to specify a destination prefix (also known as a target prefix) for all log object keys. This makes log objects easier to identify by having a common string at the beginning of all log object names." ID="ID_1768741243" CREATED="1795758494689" MODIFIED="1795758496448"/>
<node TEXT="3. Optionally, assign a destination prefix to all Amazon S3 log object keys. This prefix makes it simpler for you to locate the log objects. For example, if you specify the prefix value logs/, each log object created by Amazon S3 starts with the logs/ prefix in its key, like this:&#xa;logs/2013-11-01-21-32-16-E568B2907131C0C0&#xa;If you specify the prefix value logs, the log object appears like this:&#xa;logs2013-11-01-21-32-16-E568B2907131C0C0&#xa;Prefixes are also helpful to distinguish between source buckets when multiple buckets log to the same destination bucket.&#xa;This prefix can also assist when deleting logs. For instance, you can set a lifecycle configuration rule for Amazon S3 to delete objects with a specific prefix. More details can be found in the guide on deleting Amazon S3 log files." ID="ID_843640078" CREATED="1795758515964" MODIFIED="1795758518379"/>
<node TEXT="4. Optionally, set permissions so that others can access the generated logs. By default, only the bucket owner always has full access to the log objects. If your destination bucket uses the Bucket owner enforced setting for S3 Object Ownership to disable access control lists (ACLs), you can&apos;t grant permissions in destination grants (also called target grants) that use ACLs. However, you can update your bucket policy for the destination bucket to grant access to others. More information can be found in the guide on identity and access management in Amazon S3 and permissions for log delivery." ID="ID_1833152797" CREATED="1795758598282" MODIFIED="1795758600271"/>
<node TEXT="5. Optionally, set a log object key format for the log files. You have two options for the log object key format (also known as the target object key format):&#xa;Non-date-based partitioning – This is the original log object key format. If you choose this format, the log file key format appears as follows:&#xa;[DestinationPrefix]YYYY-MM-DD-hh-mm-ss-UniqueString&#xa;For example, if you specify logs/ as the prefix, your log objects are named like this:&#xa;logs/2013-11-01-21-32-16-E568B2907131C0C0&#xa;Date-based partitioning – If you choose date-based partitioning, you can choose the event time or delivery time for the log file as the date source used in the log format. This format makes it easier to query the logs.&#xa;If you choose date-based partitioning, the log file key format appears as follows:&#xa;[DestinationPrefix]SourceAccountId/SourceRegion/SourceBucket/YYYY/MM/DD/YYYY-MM-DD-hh-mm-ss-UniqueString&#xa;&#xa;For example, if you specify logs/ as the target prefix, your log objects are named like this:&#xa;logs/123456789012/us-west-2/DOC-EXAMPLE-SOURCE-BUCKET/2023/03/01/2023-03-01-21-32-16-E568B2907131C0C0&#xa;&#xa;For delivery time delivery, the time in the log file names corresponds to the delivery time for the log files.&#xa;For event time delivery, the year, month, and day correspond to the day on which the event occurred, and the hour, minutes, and seconds are set to 00 in the key. The logs delivered in these log files are for a specific day only." ID="ID_1663929254" CREATED="1795758808506" MODIFIED="1795758811243"/>
</node>
</node>
</node>
</node>
</map>
