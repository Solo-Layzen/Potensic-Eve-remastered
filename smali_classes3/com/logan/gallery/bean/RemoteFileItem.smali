.class public final Lcom/logan/gallery/bean/RemoteFileItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/bean/RemoteFileItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008 \n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00bc\u00012\u00020\u0001:\u0002\u00bc\u0001B/\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\r\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u000f\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\r\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\r\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\r\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\r\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\u0017\u0010 \u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008%\u0010#J\r\u0010&\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\u000cJ\r\u0010\'\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\'\u0010\u000cJ\r\u0010(\u001a\u00020\u0007\u00a2\u0006\u0004\u0008(\u0010\u000cJ\r\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010\u000cJ\u000f\u0010*\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008*\u0010#J\u000f\u0010+\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008+\u0010#J\r\u0010,\u001a\u00020\u0007\u00a2\u0006\u0004\u0008,\u0010\u000cJ\r\u0010-\u001a\u00020\u0007\u00a2\u0006\u0004\u0008-\u0010\u000cJ\r\u0010.\u001a\u00020\u0007\u00a2\u0006\u0004\u0008.\u0010\u000cJ\r\u0010/\u001a\u00020\u0007\u00a2\u0006\u0004\u0008/\u0010\u000cJ\r\u00100\u001a\u00020\u0007\u00a2\u0006\u0004\u00080\u0010\u000cJ\r\u00101\u001a\u00020\u0007\u00a2\u0006\u0004\u00081\u0010\u000cJ\u000f\u00102\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00082\u0010#J\u000f\u00103\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00083\u0010#J\u0015\u00105\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0000\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00087\u0010#J\u000f\u00109\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u000208\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u0007\u00a2\u0006\u0004\u0008=\u0010\u000cJ\r\u0010>\u001a\u00020\u0007\u00a2\u0006\u0004\u0008>\u0010\u000cJ\r\u0010?\u001a\u00020\u0007\u00a2\u0006\u0004\u0008?\u0010\u000cJ\u000f\u0010@\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u0008@\u0010:J\u000f\u0010A\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008A\u0010#J\u000f\u0010B\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008B\u0010#J\u000f\u0010C\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008C\u0010#J\u000f\u0010D\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008D\u0010#J\u000f\u0010E\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008E\u0010#J\u000f\u0010F\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008F\u0010#J\u0015\u0010G\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0000\u00a2\u0006\u0004\u0008G\u00106J\u0017\u0010I\u001a\u00020\r2\u0008\u0010H\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008I\u0010JJ\u001b\u0010M\u001a\u00020\r2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00000K\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008O\u0010PJ\r\u0010Q\u001a\u000208\u00a2\u0006\u0004\u0008Q\u0010<J\r\u0010R\u001a\u000208\u00a2\u0006\u0004\u0008R\u0010<J\u000f\u0010S\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008S\u0010#J\u000f\u0010T\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008T\u0010PJ\u0015\u0010V\u001a\u00020\u00072\u0006\u0010U\u001a\u00020\u0000\u00a2\u0006\u0004\u0008V\u00106J\u0015\u0010W\u001a\u00020\u00072\u0006\u0010U\u001a\u00020\u0000\u00a2\u0006\u0004\u0008W\u00106J\u001a\u0010Z\u001a\u00020\u00072\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0096\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008^\u0010#R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010d\u001a\u0004\u0008e\u0010#R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010d\u001a\u0004\u0008f\u0010#R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010g\u001a\u0004\u0008\u0008\u0010\u000cR$\u0010h\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010d\u001a\u0004\u0008i\u0010#\"\u0004\u0008j\u0010JR$\u0010k\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010d\u001a\u0004\u0008l\u0010#\"\u0004\u0008m\u0010JR$\u0010n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010d\u001a\u0004\u0008o\u0010#\"\u0004\u0008p\u0010JR\"\u0010q\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010g\u001a\u0004\u0008q\u0010\u000c\"\u0004\u0008r\u0010sR\"\u0010t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010g\u001a\u0004\u0008t\u0010\u000c\"\u0004\u0008u\u0010sR$\u0010w\u001a\u0004\u0018\u00010v8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R/\u0010\u007f\u001a\u00020}2\u0006\u0010~\u001a\u00020}8\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R;\u0010\u0087\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00000\u0085\u0001j\t\u0012\u0004\u0012\u00020\u0000`\u0086\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R,\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R&\u0010\u0094\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0094\u0001\u0010g\u001a\u0005\u0008\u0094\u0001\u0010\u000c\"\u0005\u0008\u0095\u0001\u0010sR,\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R2\u0010\u009d\u0001\u001a\u0004\u0018\u00010\u00042\u0008\u0010~\u001a\u0004\u0018\u00010\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009d\u0001\u0010d\u001a\u0005\u0008\u009e\u0001\u0010#\"\u0005\u0008\u009f\u0001\u0010JR*\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R7\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u00012\t\u0010~\u001a\u0005\u0018\u00010\u00a7\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R7\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u00012\t\u0010~\u001a\u0005\u0018\u00010\u00ae\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R7\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b5\u00012\t\u0010~\u001a\u0005\u0018\u00010\u00b5\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "",
        "Lo14;",
        "fileType",
        "",
        "remotePath",
        "createTime",
        "",
        "isDateHead",
        "<init>",
        "(Lo14;Ljava/lang/String;Ljava/lang/String;Z)V",
        "syncDownloadedByLocalGallery",
        "()Z",
        "Ljk6;",
        "checkDownloadedByFilePath",
        "()V",
        "Ljava/io/File;",
        "file",
        "isValidJpeg",
        "(Ljava/io/File;)Z",
        "checkDownloaded",
        "checkVideoInfo",
        "checkPhotoInfo",
        "",
        "getWidth",
        "()Ljava/lang/Integer;",
        "getHeight",
        "isVideo",
        "isPhoto",
        "isRequestThumbnail",
        "isRequestPreview",
        "isOrigin",
        "getVideoPlayPathWithWiFiConnection",
        "(Z)Ljava/lang/String;",
        "getHttpDownloadPath",
        "()Ljava/lang/String;",
        "getFileName",
        "getFileNameNonSuffix",
        "isGetInfo",
        "isGetThumbnail",
        "isGetPreview",
        "isExistDownloadQueue",
        "createThumbnailPath",
        "createPreviewPath",
        "isDownloaded",
        "isSubDownloaded",
        "isSecondPagerDownloaded",
        "isDownToLocal",
        "isExistLocal",
        "isBallSynthesis",
        "getFileLengthFormatString",
        "getFormat",
        "item",
        "isSameFile",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)Z",
        "getVideoDurationString",
        "",
        "getVideoDuration",
        "()Ljava/lang/Long;",
        "getCreateTimeFormatLong",
        "()J",
        "isBall",
        "isSecondaryItem",
        "isShareable",
        "getDownloadLen",
        "getDownloadRequestName",
        "getDownloadLocalPath",
        "getSubDownloadLocalPath",
        "getDownloadLocalTempPath",
        "getDownloadLocalName",
        "getDownloadLocalTempName",
        "isSameDay",
        "path",
        "setLocalFilePath",
        "(Ljava/lang/String;)V",
        "",
        "downloadList",
        "addDownloadSubItemList",
        "(Ljava/util/List;)V",
        "getNextSubItem",
        "()Lcom/logan/gallery/bean/RemoteFileItem;",
        "getSubItemDownloadedLen",
        "getSubItemTotalLen",
        "getRealLocalPath",
        "clone",
        "newValue",
        "areItemsTheSame",
        "areContentsTheSame",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "Lo14;",
        "getFileType",
        "()Lo14;",
        "setFileType",
        "(Lo14;)V",
        "Ljava/lang/String;",
        "getRemotePath",
        "getCreateTime",
        "Z",
        "superRemotePath",
        "getSuperRemotePath",
        "setSuperRemotePath",
        "thumbnailPath",
        "getThumbnailPath",
        "setThumbnailPath",
        "previewPath",
        "getPreviewPath",
        "setPreviewPath",
        "isSelect",
        "setSelect",
        "(Z)V",
        "isStar",
        "setStar",
        "Lcom/ipotensic/protocol/data/bean/OnDemandBean;",
        "demandBean",
        "Lcom/ipotensic/protocol/data/bean/OnDemandBean;",
        "getDemandBean",
        "()Lcom/ipotensic/protocol/data/bean/OnDemandBean;",
        "setDemandBean",
        "(Lcom/ipotensic/protocol/data/bean/OnDemandBean;)V",
        "Lcom/logan/gallery/bean/SecondPagerBean;",
        "value",
        "secondPager",
        "Lcom/logan/gallery/bean/SecondPagerBean;",
        "getSecondPager",
        "()Lcom/logan/gallery/bean/SecondPagerBean;",
        "setSecondPager",
        "(Lcom/logan/gallery/bean/SecondPagerBean;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "downloadSubItemList",
        "Ljava/util/ArrayList;",
        "getDownloadSubItemList",
        "()Ljava/util/ArrayList;",
        "setDownloadSubItemList",
        "(Ljava/util/ArrayList;)V",
        "Lcom/logan/gallery/bean/SynthesisPlan;",
        "synthesisPlan",
        "Lcom/logan/gallery/bean/SynthesisPlan;",
        "getSynthesisPlan",
        "()Lcom/logan/gallery/bean/SynthesisPlan;",
        "setSynthesisPlan",
        "(Lcom/logan/gallery/bean/SynthesisPlan;)V",
        "isRequestFailed",
        "setRequestFailed",
        "Lcom/ipotensic/protocol/data/bean/BallDetailInfo;",
        "ballDetail",
        "Lcom/ipotensic/protocol/data/bean/BallDetailInfo;",
        "getBallDetail",
        "()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;",
        "setBallDetail",
        "(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V",
        "localPath",
        "getLocalPath",
        "setLocalPath",
        "Lcom/logan/gallery/bean/ItemDownloadBean;",
        "downloadInfo",
        "Lcom/logan/gallery/bean/ItemDownloadBean;",
        "getDownloadInfo",
        "()Lcom/logan/gallery/bean/ItemDownloadBean;",
        "setDownloadInfo",
        "(Lcom/logan/gallery/bean/ItemDownloadBean;)V",
        "Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;",
        "remoteInfo",
        "Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;",
        "getRemoteInfo",
        "()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;",
        "setRemoteInfo",
        "(Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;)V",
        "Lcom/ipotensic/protocol/data/bean/VideoInfo;",
        "videoInfo",
        "Lcom/ipotensic/protocol/data/bean/VideoInfo;",
        "getVideoInfo",
        "()Lcom/ipotensic/protocol/data/bean/VideoInfo;",
        "setVideoInfo",
        "(Lcom/ipotensic/protocol/data/bean/VideoInfo;)V",
        "Lcom/ipotensic/protocol/data/bean/PhotoInfo;",
        "photoInfo",
        "Lcom/ipotensic/protocol/data/bean/PhotoInfo;",
        "getPhotoInfo",
        "()Lcom/ipotensic/protocol/data/bean/PhotoInfo;",
        "setPhotoInfo",
        "(Lcom/ipotensic/protocol/data/bean/PhotoInfo;)V",
        "Companion",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/logan/gallery/bean/RemoteFileItem$Companion;

.field public static final VIDEO_PREVIEW_SUFFIX:Ljava/lang/String; = "LRV"


# instance fields
.field private ballDetail:Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

.field private final createTime:Ljava/lang/String;

.field private demandBean:Lcom/ipotensic/protocol/data/bean/OnDemandBean;

.field private downloadInfo:Lcom/logan/gallery/bean/ItemDownloadBean;

.field private downloadSubItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private fileType:Lo14;

.field private final isDateHead:Z

.field private isRequestFailed:Z

.field private isSelect:Z

.field private isStar:Z

.field private localPath:Ljava/lang/String;

.field private photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

.field private previewPath:Ljava/lang/String;

.field private remoteInfo:Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

.field private final remotePath:Ljava/lang/String;

.field private secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

.field private superRemotePath:Ljava/lang/String;

.field private synthesisPlan:Lcom/logan/gallery/bean/SynthesisPlan;

.field private thumbnailPath:Ljava/lang/String;

.field private videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/bean/RemoteFileItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/bean/RemoteFileItem$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/bean/RemoteFileItem;->Companion:Lcom/logan/gallery/bean/RemoteFileItem$Companion;

    return-void
.end method

.method public constructor <init>(Lo14;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "createTime"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 3
    iput-object p2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 6
    new-instance v1, Lcom/logan/gallery/bean/SecondPagerBean;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/bean/SecondPagerBean;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/String;ILn01;)V

    iput-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Lcom/logan/gallery/bean/ItemDownloadBean;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p2, p2, p3, p2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadInfo:Lcom/logan/gallery/bean/ItemDownloadBean;

    return-void
.end method

.method public synthetic constructor <init>(Lo14;Ljava/lang/String;Ljava/lang/String;ZILn01;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/logan/gallery/bean/RemoteFileItem;-><init>(Lo14;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final checkDownloadedByFilePath()V
    .locals 8

    .line 1
    sget-object v0, Lr40;->b:Lr40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Liy;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v3, :cond_5

    .line 17
    .line 18
    sget-object v0, Lo14;->d:Lo14$a;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lo14$a;->p(Lo14;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->superRemotePath:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSubDownloadLocalPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    new-instance v6, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    cmp-long v6, v6, v1

    .line 77
    .line 78
    if-lez v6, :cond_0

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v3, v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 109
    :goto_2
    invoke-virtual {p0, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSubDownloadLocalPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    new-instance v3, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    cmp-long v1, v3, v1

    .line 135
    .line 136
    if-lez v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    new-instance v4, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    cmp-long v1, v3, v1

    .line 176
    .line 177
    if-lez v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    cmp-long v1, v1, v3

    .line 198
    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method private final isValidJpeg(Ljava/io/File;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x4

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 20
    .line 21
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    const-string v2, "r"

    .line 24
    .line 25
    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const/4 v5, 0x2

    .line 46
    int-to-long v5, v5

    .line 47
    sub-long/2addr v3, v5

    .line 48
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    .line 56
    .line 57
    .line 58
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    const/16 v5, 0xff

    .line 60
    .line 61
    if-ne p1, v5, :cond_1

    .line 62
    .line 63
    const/16 p1, 0xd8

    .line 64
    .line 65
    if-ne v2, p1, :cond_1

    .line 66
    .line 67
    if-ne v3, v5, :cond_1

    .line 68
    .line 69
    const/16 p1, 0xd9

    .line 70
    .line 71
    if-ne v4, p1, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    :try_start_2
    invoke-static {v0, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :catchall_2
    move-exception v1

    .line 92
    :try_start_4
    invoke-static {v0, p1}, Lzf0;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    :goto_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 97
    .line 98
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    move-object p1, v0

    .line 115
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_3
    :goto_2
    return v1
.end method

.method private final syncDownloadedByLocalGallery()Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    sget-object v1, Lr40;->b:Lr40;

    .line 5
    .line 6
    invoke-virtual {v1}, Lr40;->h()Liy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {v1}, Liy;->T()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v0, :cond_a

    .line 19
    .line 20
    sget-object v1, Lo14;->d:Lo14$a;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Lo14$a;->p(Lo14;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->superRemotePath:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v4, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    xor-int/2addr v6, v0

    .line 51
    invoke-virtual {v4, p0, v1, v5, v6}, Lcom/logan/gallery/utils/LocalUtil;->findRemoteFileVisiblePath(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v2, p0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_0
    move-object v1, v3

    .line 61
    :goto_0
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v7, v5

    .line 82
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getSubDownloadLocalPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    sget-object v6, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v11, 0x8

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static/range {v6 .. v12}, Lcom/logan/gallery/utils/LocalUtil;->findRemoteFileVisiblePath$default(Lcom/logan/gallery/utils/LocalUtil;Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v5, v3

    .line 106
    :goto_2
    if-eqz v5, :cond_2

    .line 107
    .line 108
    add-int/2addr v2, v0

    .line 109
    invoke-virtual {v7, v5}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v7, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchTotal()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v2, v0, :cond_5

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_3
    if-eqz v1, :cond_7

    .line 142
    .line 143
    :cond_6
    move-object v3, v1

    .line 144
    :cond_7
    :goto_4
    invoke-virtual {p0, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v2, p0

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    move-object v1, v3

    .line 150
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getSubDownloadLocalPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    sget-object v1, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    move-object v2, p0

    .line 167
    :try_start_1
    invoke-static/range {v1 .. v7}, Lcom/logan/gallery/utils/LocalUtil;->findRemoteFileVisiblePath$default(Lcom/logan/gallery/utils/LocalUtil;Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_5

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    goto :goto_8

    .line 174
    :cond_9
    move-object v2, p0

    .line 175
    move-object v3, v1

    .line 176
    :goto_5
    invoke-virtual {p0, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_a
    move-object v2, p0

    .line 181
    move-object v1, v3

    .line 182
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLocalPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v3, :cond_b

    .line 191
    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    sget-object v1, Lcom/logan/gallery/utils/LocalUtil;->INSTANCE:Lcom/logan/gallery/utils/LocalUtil;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    xor-int/2addr v0, v5

    .line 201
    invoke-virtual {v1, p0, v3, v4, v0}, Lcom/logan/gallery/utils/LocalUtil;->findRemoteFileVisiblePath(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Ljava/lang/Long;Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move-object v3, v1

    .line 207
    :goto_6
    invoke-virtual {p0, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_7
    sget-object v0, Ljk6;->a:Ljk6;

    .line 211
    .line 212
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    goto :goto_9

    .line 217
    :goto_8
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 218
    .line 219
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_9
    invoke-static {v0}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    return v0
.end method


# virtual methods
.method public final addDownloadSubItemList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "downloadList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final areContentsTheSame(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 3

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->areItemsTheSame(Lcom/logan/gallery/bean/RemoteFileItem;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-object v0, p1, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object v0, p1, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    iget-object v0, p1, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    return v1

    .line 66
    :cond_4
    iget-boolean v0, p1, Lcom/logan/gallery/bean/RemoteFileItem;->isStar:Z

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isStar:Z

    .line 69
    .line 70
    if-eq v0, v2, :cond_5

    .line 71
    .line 72
    return v1

    .line 73
    :cond_5
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eq v0, v2, :cond_6

    .line 82
    .line 83
    return v1

    .line 84
    :cond_6
    iget-boolean p1, p1, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect:Z

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect:Z

    .line 87
    .line 88
    if-eq p1, v0, :cond_7

    .line 89
    .line 90
    return v1

    .line 91
    :cond_7
    const/4 p1, 0x1

    .line 92
    return p1
.end method

.method public final areItemsTheSame(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 1

    .line 1
    const-string v0, "newValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final checkDownloaded()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->syncDownloadedByLocalGallery()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloadedByFilePath()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final checkPhotoInfo()V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 2
    .line 3
    if-eqz v1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljn4;->a:Ljn4;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljn4;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILn01;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->ballDetail:Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 30
    .line 31
    sget-object v0, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverPhotoInfoMetadata(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->D()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x5f

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFilesize()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, ".JPG"

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x0

    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    cmp-long v2, v8, v6

    .line 101
    .line 102
    if-lez v2, :cond_1

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isValidJpeg(Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 133
    .line 134
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_0
    iput-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 142
    .line 143
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 144
    .line 145
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->D()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v9, "lowpreview_"

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFilesize()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    cmp-long v1, v1, v6

    .line 201
    .line 202
    if-lez v1, :cond_2

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->isValidJpeg(Ljava/io/File;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_2

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_2
    :try_start_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 233
    .line 234
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :goto_2
    iput-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 242
    .line 243
    :cond_3
    :goto_3
    return-void
.end method

.method public final checkVideoInfo()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->D()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x5f

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFilesize()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ".JPG"

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    cmp-long v0, v2, v4

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isValidJpeg(Ljava/io/File;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 96
    .line 97
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    const/4 v0, 0x0

    .line 105
    iput-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    :goto_1
    return-void
.end method

.method public clone()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 2

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.logan.gallery.bean.RemoteFileItem"

    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/logan/gallery/bean/RemoteFileItem;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->clone()Lcom/logan/gallery/bean/RemoteFileItem;

    move-result-object v0

    return-object v0
.end method

.method public final createPreviewPath()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    const-string v1, ".JPG"

    .line 4
    .line 5
    const/16 v2, 0x5f

    .line 6
    .line 7
    const-string v3, "lowpreview_"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v4, Ljava/io/File;

    .line 12
    .line 13
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager;->D()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFilesize()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v4, Ljava/io/File;

    .line 66
    .line 67
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager;->D()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFilesize()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    return-object v0
.end method

.method public final createThumbnailPath()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    const-string v1, ".JPG"

    .line 4
    .line 5
    const/16 v2, 0x5f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Ljava/io/File;

    .line 10
    .line 11
    sget-object v4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager;->D()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFilesize()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v3, Ljava/io/File;

    .line 61
    .line 62
    sget-object v4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/baselib/log/LocalFileManager;->D()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFilesize()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final getBallDetail()Lcom/ipotensic/protocol/data/bean/BallDetailInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->ballDetail:Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateTimeFormatLong()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getDemandBean()Lcom/ipotensic/protocol/data/bean/OnDemandBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->demandBean:Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadInfo()Lcom/logan/gallery/bean/ItemDownloadBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadInfo:Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadLen()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v2, Lo14;->d:Lo14$a;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lo14$a;->u(Lo14;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFilesize()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    return-object v1

    .line 36
    :cond_1
    invoke-virtual {v2, v0}, Lo14$a;->x(Lo14;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFilesize()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_2
    return-object v1
.end method

.method public final getDownloadLocalName()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lo14;->d:Lo14$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo14$a;->u(Lo14;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x2e

    .line 12
    .line 13
    const/16 v4, 0x5f

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 45
    .line 46
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFormat()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    invoke-virtual {v1, v0}, Lo14$a;->x(Lo14;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 95
    .line 96
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFormat()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    return-object v0
.end method

.method public final getDownloadLocalPath()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lo14;->d:Lo14$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo14$a;->u(Lo14;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x2e

    .line 12
    .line 13
    const/16 v4, 0x5f

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 57
    .line 58
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFormat()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_0
    invoke-virtual {v1, v0}, Lo14$a;->x(Lo14;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 126
    .line 127
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFormat()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_1
    const/4 v0, 0x0

    .line 150
    return-object v0
.end method

.method public final getDownloadLocalTempName()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lo14;->d:Lo14$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo14$a;->u(Lo14;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "_crdownload."

    .line 12
    .line 13
    const/16 v4, 0x5f

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 45
    .line 46
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFormat()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    invoke-virtual {v1, v0}, Lo14$a;->x(Lo14;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 95
    .line 96
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFormat()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    return-object v0
.end method

.method public final getDownloadLocalTempPath()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lo14;->d:Lo14$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo14$a;->u(Lo14;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "_crdownload."

    .line 12
    .line 13
    const/16 v4, 0x5f

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 57
    .line 58
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFormat()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_0
    invoke-virtual {v1, v0}, Lo14$a;->x(Lo14;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Ljava/io/File;

    .line 91
    .line 92
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 126
    .line 127
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFormat()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_1
    const/4 v0, 0x0

    .line 150
    return-object v0
.end method

.method public final getDownloadRequestName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lo14;->d:Lo14$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo14$a;->u(Lo14;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Lo14$a;->x(Lo14;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final getDownloadSubItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileLengthFormatString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFilesize()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lq42;->a:Lq42;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lq42;->d(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFilesize()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lq42;->a:Lq42;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lq42;->d(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v0, "/"

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v6, 0x6

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lxg0;->n(Ljava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "."

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-static {v2, v3, v1, v4, v1}, Lk76;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v2, "_"

    .line 52
    .line 53
    filled-new-array {v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v9, 0x6

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v6, 0x5f

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x2e

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lxg0;->n(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v3, v1, v4, v1}, Lk76;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_1
    invoke-static {v0}, Lxg0;->n(Ljava/util/List;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    return-object v1
.end method

.method public final getFileNameNonSuffix()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v0, "/"

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v6, 0x6

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lxg0;->n(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Ljava/lang/CharSequence;

    .line 38
    .line 39
    const-string v0, "."

    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "_"

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v0, v2, v1, v3, v1}, Lk76;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    return-object v1
.end method

.method public final getFileType()Lo14;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFormat()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getFormat()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getHeight()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getHeight()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final getHttpDownloadPath()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v1, "/app/sd"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v6

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "http://192.168.29.1:80/"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object v6
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextSubItem()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "next(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final getPhotoInfo()Lcom/ipotensic/protocol/data/bean/PhotoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRealLocalPath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remoteInfo:Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemotePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubDownloadLocalPath()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lo14;->d:Lo14$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lo14$a;->u(Lo14;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x5f

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ".JPG"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_0
    invoke-virtual {v1, v0}, Lo14$a;->x(Lo14;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/io/File;

    .line 71
    .line 72
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->P()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getFileNameNonSuffix()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, ".MP4"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_1
    const/4 v0, 0x0

    .line 120
    return-object v0
.end method

.method public final getSubItemDownloadedLen()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "next(...)"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    add-long/2addr v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-wide v1
.end method

.method public final getSubItemTotalLen()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isSecondaryItem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "iterator(...)"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "next(...)"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    add-long/2addr v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-wide v1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadLen()Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    return-wide v0

    .line 61
    :cond_3
    return-wide v1
.end method

.method public final getSuperRemotePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->superRemotePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSynthesisPlan()Lcom/logan/gallery/bean/SynthesisPlan;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->synthesisPlan:Lcom/logan/gallery/bean/SynthesisPlan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDuration()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFiletime()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final getVideoDurationString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getFiletime()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lq42;->a:Lq42;

    .line 16
    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v2, v4

    .line 21
    invoke-virtual {v1, v2, v3}, Lq42;->c(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final getVideoInfo()Lcom/ipotensic/protocol/data/bean/VideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoPlayPathWithWiFiConnection(Z)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v1, "/app/sd"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v7, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v7, v6

    .line 20
    :goto_0
    if-eqz v7, :cond_2

    .line 21
    .line 22
    const-string v0, "rtmp://192.168.29.1:8080/vod/"

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 v11, 0x4

    .line 27
    const/4 v12, 0x0

    .line 28
    const-string v8, "DCIM"

    .line 29
    .line 30
    const-string v9, "AUXF"

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v7 .. v12}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    const-string v2, "MP4"

    .line 40
    .line 41
    const-string v3, "LRV"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lj76;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    return-object v6
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/VideoInfo;->getWidth()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PhotoInfo;->getWidth()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isBall()Z
    .locals 2

    .line 1
    sget-object v0, Lo14;->d:Lo14$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo14$a;->s(Lo14;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final isBallSynthesis()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final isDateHead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDownToLocal()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final isDownloaded()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remoteInfo:Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->getLocalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v2

    .line 27
    :cond_2
    :goto_1
    return v1

    .line 28
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    return v1

    .line 33
    :cond_4
    return v2
.end method

.method public final isExistDownloadQueue()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final isExistLocal()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isDownloaded()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v0, Ljn4;->a:Ljn4;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljn4;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final isGetInfo()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v2, Lo14;->d:Lo14$a;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lo14$a;->u(Lo14;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2, v0}, Lo14$a;->x(Lo14;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_2
    return v1
.end method

.method public final isGetPreview()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final isGetThumbnail()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final isPhoto()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v2, Lo14;->e:Lo14;

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lo14;->d:Lo14$a;

    .line 16
    .line 17
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lo14$a;->u(Lo14;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, ".JPG"

    .line 40
    .line 41
    invoke-static {v0, v4, v1, v2, v3}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    return v1
.end method

.method public final isRequestFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestFailed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRequestPreview()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isPhoto()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final isRequestThumbnail()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isSameDay(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-static {v0, v1}, Lm76;->f1(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v1}, Lm76;->f1(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final isSameFile(Lcom/logan/gallery/bean/RemoteFileItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v0, v1}, Lj76;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final isSecondPagerDownloaded()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move v2, v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-gez v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lxg0;->u()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_3
    return v1
.end method

.method public final isSecondaryItem()Z
    .locals 3

    .line 1
    sget-object v0, Lr40;->b:Lr40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Liy;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lo14;->d:Lo14$a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lo14$a;->p(Lo14;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->superRemotePath:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final isSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShareable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    sget-object v1, Lo14;->h:Lo14;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lo14;->j:Lo14;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lo14;->k:Lo14;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final isStar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isStar:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubDownloaded()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final isVideo()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v2, Lo14;->e:Lo14;

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lo14;->d:Lo14$a;

    .line 16
    .line 17
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lo14$a;->x(Lo14;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, ".MP4"

    .line 40
    .line 41
    invoke-static {v0, v4, v1, v2, v3}, Lj76;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    return v1
.end method

.method public final setBallDetail(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->ballDetail:Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setDemandBean(Lcom/ipotensic/protocol/data/bean/OnDemandBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->demandBean:Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadInfo:Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloadSubItemList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadSubItemList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setFileType(Lo14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remoteInfo:Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->setLocalPath(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->isBallSynthesis()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljn4;->a:Ljn4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljn4;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 18
    .line 19
    const/4 v4, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/bean/BallDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILn01;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/gallery/bean/RemoteFileItem;->ballDetail:Lcom/ipotensic/protocol/data/bean/BallDetailInfo;

    .line 28
    .line 29
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverPhotoInfoMetadata(Lcom/ipotensic/protocol/data/bean/BallDetailInfo;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final setPhotoInfo(Lcom/ipotensic/protocol/data/bean/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloaded()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->checkPhotoInfo()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setPreviewPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteInfo(Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;->checkDownloaded()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remoteInfo:Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 7
    .line 8
    return-void
.end method

.method public final setRequestFailed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isRequestFailed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSecondPager(Lcom/logan/gallery/bean/SecondPagerBean;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloaded()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isStar:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSuperRemotePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->superRemotePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->synthesisPlan:Lcom/logan/gallery/bean/SynthesisPlan;

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbnailPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoInfo(Lcom/ipotensic/protocol/data/bean/VideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloaded()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/bean/RemoteFileItem;->checkVideoInfo()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RemoteFileItem(fileType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->fileType:Lo14;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", remotePath="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remotePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", createTime=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->createTime:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\', isDateHead="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isDateHead:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", superRemotePath="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->superRemotePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", thumbnailPath="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->thumbnailPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", poreviewPath="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->previewPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", localPath="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->localPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isSelect="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isSelect:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", isStar="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->isStar:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", videoInfo="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->videoInfo:Lcom/ipotensic/protocol/data/bean/VideoInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", photoInfo="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->photoInfo:Lcom/ipotensic/protocol/data/bean/PhotoInfo;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", downloadInfo="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->downloadInfo:Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", demandBean="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->demandBean:Lcom/ipotensic/protocol/data/bean/OnDemandBean;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ",remoteInfo="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->remoteInfo:Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ",synthesisPlan="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->synthesisPlan:Lcom/logan/gallery/bean/SynthesisPlan;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ",secondPager="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/logan/gallery/bean/RemoteFileItem;->secondPager:Lcom/logan/gallery/bean/SecondPagerBean;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x29

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method
