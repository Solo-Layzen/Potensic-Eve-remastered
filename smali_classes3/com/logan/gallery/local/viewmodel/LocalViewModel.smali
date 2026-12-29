.class public final Lcom/logan/gallery/local/viewmodel/LocalViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/local/viewmodel/LocalViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 \u0093\u00012\u00020\u0001:\u0002\u0093\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ5\u0010\r\u001a\u00020\u000c2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJC\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001b\u001a\u00020\u000c2\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001e\u001a\u00020\u000c2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u0019\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010*\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u0019\u00a2\u0006\u0004\u0008*\u0010)J\r\u0010+\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010\u0003J\u0015\u0010-\u001a\u00020,2\u0006\u0010\'\u001a\u00020\u0019\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u0016\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0019\u0018\u0001`\u0006\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u000c\u00a2\u0006\u0004\u00081\u0010\u0003J%\u0010\u001a\u001a\u00020\u000c2\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001cJ\u001d\u00104\u001a\u00020\u000c2\u0006\u00103\u001a\u0002022\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00084\u00105J\u001d\u00106\u001a\u00020\u000c2\u0006\u00103\u001a\u0002022\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00086\u00105J\u001d\u00107\u001a\u00020\u000c2\u0006\u00103\u001a\u0002022\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00087\u00105J\u001d\u00108\u001a\u00020\u000c2\u0006\u00103\u001a\u0002022\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00088\u00105J\u001d\u00109\u001a\u00020\u000c2\u0006\u00103\u001a\u0002022\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u00089\u00105J%\u0010:\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u00103\u001a\u0002022\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008:\u0010;J\u001d\u0010?\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020\u000f\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010A\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010C\u001a\u00020\u000c\u00a2\u0006\u0004\u0008C\u0010\u0003J\r\u0010D\u001a\u00020\u000c\u00a2\u0006\u0004\u0008D\u0010\u0003J\r\u0010E\u001a\u00020\u000c\u00a2\u0006\u0004\u0008E\u0010\u0003J\r\u0010F\u001a\u00020\u000c\u00a2\u0006\u0004\u0008F\u0010\u0003J\r\u0010G\u001a\u00020\u000c\u00a2\u0006\u0004\u0008G\u0010\u0003J\r\u0010H\u001a\u00020\u000c\u00a2\u0006\u0004\u0008H\u0010\u0003J\u000f\u0010I\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008I\u0010\u0003JK\u0010N\u001a\u00020\u000c2\u0016\u0010J\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00062\u0016\u0010K\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00062\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020,0L\u00a2\u0006\u0004\u0008N\u0010OR\'\u0010P\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u00100R\'\u0010S\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010Q\u001a\u0004\u0008T\u00100R\'\u0010U\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010Q\u001a\u0004\u0008V\u00100R\'\u0010W\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010Q\u001a\u0004\u0008X\u00100R\'\u0010Y\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Q\u001a\u0004\u0008Z\u00100R\'\u0010[\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010Q\u001a\u0004\u0008\\\u00100R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R-\u0010a\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00060`8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR-\u0010e\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00060`8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010b\u001a\u0004\u0008f\u0010dR-\u0010g\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00060`8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010b\u001a\u0004\u0008h\u0010dR-\u0010i\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00060`8\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010b\u001a\u0004\u0008j\u0010dR-\u0010k\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00060`8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010b\u001a\u0004\u0008l\u0010dR-\u0010m\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00060`8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010b\u001a\u0004\u0008n\u0010dR\'\u0010o\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0004j\u0008\u0012\u0004\u0012\u00020\u0019`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010Q\u001a\u0004\u0008p\u00100R9\u0010s\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u000f0qj\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u000f`r0`8\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010b\u001a\u0004\u0008A\u0010dR(\u0010t\u001a\u0008\u0012\u0004\u0012\u00020#0`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010b\u001a\u0004\u0008u\u0010d\"\u0004\u0008v\u0010wR\"\u0010x\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008x\u0010z\"\u0004\u0008{\u0010|R(\u0010~\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R*\u0010\u0084\u0001\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0084\u0001\u0010\u007f\u001a\u0006\u0008\u0085\u0001\u0010\u0081\u0001\"\u0006\u0008\u0086\u0001\u0010\u0083\u0001R*\u0010\u0087\u0001\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0087\u0001\u0010\u007f\u001a\u0006\u0008\u0088\u0001\u0010\u0081\u0001\"\u0006\u0008\u0089\u0001\u0010\u0083\u0001R*\u0010\u008a\u0001\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u008a\u0001\u0010\u007f\u001a\u0006\u0008\u008b\u0001\u0010\u0081\u0001\"\u0006\u0008\u008c\u0001\u0010\u0083\u0001R*\u0010\u008d\u0001\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u008d\u0001\u0010\u007f\u001a\u0006\u0008\u008e\u0001\u0010\u0081\u0001\"\u0006\u0008\u008f\u0001\u0010\u0083\u0001R*\u0010\u0090\u0001\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0090\u0001\u0010\u007f\u001a\u0006\u0008\u0091\u0001\u0010\u0081\u0001\"\u0006\u0008\u0092\u0001\u0010\u0083\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/local/viewmodel/LocalViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "Ljava/io/File;",
        "Lkotlin/collections/ArrayList;",
        "sourceList",
        "snapshotFileCache",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "targetList",
        "",
        "Ljk6;",
        "replaceFileCache",
        "(Ljava/util/ArrayList;Ljava/util/Collection;)V",
        "",
        "totalNum",
        "getFileCachePage",
        "(Ljava/util/ArrayList;I)Ljava/util/ArrayList;",
        "withVideoFileList",
        "withPhotoFileList",
        "withEditedFileList",
        "fileType",
        "withSearchFileList",
        "(I)V",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "addFileList",
        "removeFileList",
        "(Ljava/util/ArrayList;)V",
        "fileList",
        "syncDeleteDBdata",
        "cancelTask",
        "file",
        "removeLocalFile",
        "(Ljava/io/File;)V",
        "Lcom/logan/gallery/bean/GalleryLoadBean;",
        "loadBean",
        "updateLoadState",
        "(Lcom/logan/gallery/bean/GalleryLoadBean;)V",
        "fileItem",
        "updateSelect",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)V",
        "removeSelect",
        "clearSelect",
        "",
        "isFileItemSelect",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)Z",
        "getSelectFiles",
        "()Ljava/util/ArrayList;",
        "withCollectFileList",
        "Lcom/logan/gallery/listener/OnLocalFileScanListener;",
        "listener",
        "loadAllFiles",
        "(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V",
        "loadVideoFiles",
        "loadPhotoFiles",
        "loadCollectFiles",
        "loadEditedFiles",
        "loadSearchFiles",
        "(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V",
        "Lcom/logan/gallery/enums/LoadType;",
        "type",
        "size",
        "updateLoadTypeSize",
        "(Lcom/logan/gallery/enums/LoadType;I)V",
        "getLoadTypeSize",
        "(Lcom/logan/gallery/enums/LoadType;)I",
        "cancelAllTask",
        "cancelVideoTask",
        "cancelPhotoTask",
        "cancelCollectTask",
        "cancelEditedTask",
        "cancelSearchTask",
        "onCleared",
        "needDeleteFiles",
        "needFlushList",
        "Ley5;",
        "resultListener",
        "deleteLocalFiles",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ley5;)V",
        "allFileList",
        "Ljava/util/ArrayList;",
        "getAllFileList",
        "allVideoList",
        "getAllVideoList",
        "allPhotoList",
        "getAllPhotoList",
        "allCollectList",
        "getAllCollectList",
        "allEditedList",
        "getAllEditedList",
        "allSearchList",
        "getAllSearchList",
        "",
        "fileCacheLock",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/MutableLiveData;",
        "addAllLocalList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getAddAllLocalList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "addVideoLocalList",
        "getAddVideoLocalList",
        "addPhotoLocalList",
        "getAddPhotoLocalList",
        "addCollectLocalList",
        "getAddCollectLocalList",
        "addEditedLocalList",
        "getAddEditedLocalList",
        "addSearchLocalList",
        "getAddSearchLocalList",
        "selectList",
        "getSelectList",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "loadTypeSize",
        "loadState",
        "getLoadState",
        "setLoadState",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "isLoadAllFile",
        "Z",
        "()Z",
        "setLoadAllFile",
        "(Z)V",
        "Lsw2;",
        "allJobTask",
        "Lsw2;",
        "getAllJobTask",
        "()Lsw2;",
        "setAllJobTask",
        "(Lsw2;)V",
        "videoJobTask",
        "getVideoJobTask",
        "setVideoJobTask",
        "photoJobTask",
        "getPhotoJobTask",
        "setPhotoJobTask",
        "collectJobTask",
        "getCollectJobTask",
        "setCollectJobTask",
        "editedJobTask",
        "getEditedJobTask",
        "setEditedJobTask",
        "searchJobTask",
        "getSearchJobTask",
        "setSearchJobTask",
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
.field public static final Companion:Lcom/logan/gallery/local/viewmodel/LocalViewModel$Companion;

.field public static final PAGE_COUNT:I = 0x14

.field private static final TAG:Ljava/lang/String; = "LocalViewModel"


# instance fields
.field private final addAllLocalList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final addCollectLocalList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final addEditedLocalList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final addPhotoLocalList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final addSearchLocalList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final addVideoLocalList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final allCollectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final allEditedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final allFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private allJobTask:Lsw2;

.field private final allPhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final allSearchList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final allVideoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private collectJobTask:Lsw2;

.field private editedJobTask:Lsw2;

.field private final fileCacheLock:Ljava/lang/Object;

.field private volatile isLoadAllFile:Z

.field private loadState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/GalleryLoadBean;",
            ">;"
        }
    .end annotation
.end field

.field private final loadTypeSize:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/HashMap<",
            "Lcom/logan/gallery/enums/LoadType;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private photoJobTask:Lsw2;

.field private searchJobTask:Lsw2;

.field private final selectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private videoJobTask:Lsw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->Companion:Lcom/logan/gallery/local/viewmodel/LocalViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allVideoList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allPhotoList:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allCollectList:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allEditedList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allSearchList:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->fileCacheLock:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addAllLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addVideoLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addPhotoLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addCollectLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addEditedLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addSearchLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->selectList:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadTypeSize:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadState:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    const-string v0, "LocalViewModel"

    .line 117
    .line 118
    const-string v1, "LocalViewModel\u521d\u59cb\u5316"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final synthetic access$getFileCachePage(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->getFileCachePage(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$removeLocalFile(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->removeLocalFile(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$replaceFileCache(Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ljava/util/ArrayList;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->replaceFileCache(Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$withEditedFileList(Lcom/logan/gallery/local/viewmodel/LocalViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->withEditedFileList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$withPhotoFileList(Lcom/logan/gallery/local/viewmodel/LocalViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->withPhotoFileList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$withSearchFileList(Lcom/logan/gallery/local/viewmodel/LocalViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->withSearchFileList(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$withVideoFileList(Lcom/logan/gallery/local/viewmodel/LocalViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->withVideoFileList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelTask()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelAllTask()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelVideoTask()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelPhotoTask()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelCollectTask()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelEditedTask()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelSearchTask()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final getFileCachePage(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->fileCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p2, v1}, Lvx4;->e(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt p2, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, p2, 0x14

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1
.end method

.method private final removeFileList(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->fileCacheLock:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$removeFileList$lambda$25$$inlined$sortedByDescending$1;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$removeFileList$lambda$25$$inlined$sortedByDescending$1;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    monitor-exit p1

    .line 140
    return-void

    .line 141
    :goto_4
    monitor-exit p1

    .line 142
    throw v0
.end method

.method private final removeLocalFile(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->fileCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allVideoList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allPhotoList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allCollectList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allEditedList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allSearchList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0

    .line 38
    throw p1
.end method

.method private final replaceFileCache(Ljava/util/ArrayList;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->fileCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0

    .line 14
    throw p1
.end method

.method private final snapshotFileCache(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->fileCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method private final syncDeleteDBdata(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Le81;->b()Lkp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$syncDeleteDBdata$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p1, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$syncDeleteDBdata$1;-><init>(Ljava/util/ArrayList;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final withEditedFileList()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->snapshotFileCache(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "iterator(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "next(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "getAbsolutePath(...)"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    sget-object v3, Lqn4;->a:Lqn4;

    .line 60
    .line 61
    invoke-virtual {v3}, Lqn4;->r()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    sget-object v3, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->isLocalEditState(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object v3, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->isLocalEditState(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "getName(...)"

    .line 110
    .line 111
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    const/4 v5, 0x0

    .line 116
    const-string v6, "PTSC_mark_"

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static {v3, v6, v7, v4, v5}, Lj76;->N(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allEditedList:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p0, v1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->replaceFileCache(Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final withPhotoFileList()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->snapshotFileCache(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "iterator(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "next(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "getAbsolutePath(...)"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allPhotoList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0, v1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->replaceFileCache(Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final withSearchFileList(I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->snapshotFileCache(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lo14;->e:Lo14;

    .line 13
    .line 14
    invoke-virtual {v2}, Lo14;->c()B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    goto/16 :goto_10

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lo14;->f:Lo14;

    .line 26
    .line 27
    invoke-virtual {v2}, Lo14;->c()B

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "next(...)"

    .line 33
    .line 34
    const-string v5, "iterator(...)"

    .line 35
    .line 36
    const-string v6, "getAbsolutePath(...)"

    .line 37
    .line 38
    if-ne p1, v2, :cond_5

    .line 39
    .line 40
    sget-object v2, Lud3;->a:Lud3;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lud3;->d(I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2a

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Ljava/io/File;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move-object v8, v7

    .line 83
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v7, v3

    .line 101
    :goto_1
    check-cast v7, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v7}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    sget-object v5, Lo14;->d:Lo14$a;

    .line 129
    .line 130
    sget-object v7, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Lo14;->g:Lo14;

    .line 140
    .line 141
    invoke-virtual {v9}, Lo14;->c()B

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v7, v8, v9}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMediaTypeMetadata(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v5, v7}, Lo14$a;->n(Ljava/lang/Integer;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_1

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    sget-object v2, Lo14;->s:Lo14;

    .line 160
    .line 161
    invoke-virtual {v2}, Lo14;->c()B

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ne p1, v2, :cond_a

    .line 166
    .line 167
    sget-object v2, Lud3;->a:Lud3;

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Lud3;->d(I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_2a

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v2, Ljava/io/File;

    .line 194
    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v8, v7

    .line 210
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    move-object v7, v3

    .line 228
    :goto_3
    check-cast v7, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 229
    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v7}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_6

    .line 254
    .line 255
    sget-object v5, Lo14;->d:Lo14$a;

    .line 256
    .line 257
    sget-object v7, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lo14;->g:Lo14;

    .line 267
    .line 268
    invoke-virtual {v9}, Lo14;->c()B

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual {v7, v8, v9}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMediaTypeMetadata(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v5, v7}, Lo14$a;->r(Ljava/lang/Integer;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_a
    sget-object v2, Lo14;->n:Lo14;

    .line 287
    .line 288
    invoke-virtual {v2}, Lo14;->c()B

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-ne p1, v2, :cond_f

    .line 293
    .line 294
    sget-object v2, Lud3;->a:Lud3;

    .line 295
    .line 296
    invoke-virtual {v2, p1}, Lud3;->d(I)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_2a

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    check-cast v2, Ljava/io/File;

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_d

    .line 331
    .line 332
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object v8, v7

    .line 337
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_c

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_d
    move-object v7, v3

    .line 355
    :goto_5
    check-cast v7, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 356
    .line 357
    if-eqz v7, :cond_e

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_e
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v7}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_b

    .line 381
    .line 382
    sget-object v5, Lo14;->d:Lo14$a;

    .line 383
    .line 384
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v8}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getMp4ReaderType(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v5, v7}, Lo14$a;->o(Ljava/lang/Integer;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_b

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_f
    sget-object v2, Lo14;->x:Lo14;

    .line 412
    .line 413
    invoke-virtual {v2}, Lo14;->c()B

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-ne p1, v2, :cond_14

    .line 418
    .line 419
    sget-object v2, Lud3;->a:Lud3;

    .line 420
    .line 421
    invoke-virtual {v2, p1}, Lud3;->d(I)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_2a

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v2, Ljava/io/File;

    .line 446
    .line 447
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_12

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    move-object v8, v7

    .line 462
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eqz v8, :cond_11

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_12
    move-object v7, v3

    .line 480
    :goto_7
    check-cast v7, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 481
    .line 482
    if-eqz v7, :cond_13

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_13
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 489
    .line 490
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v7}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_10

    .line 506
    .line 507
    sget-object v5, Lo14;->d:Lo14$a;

    .line 508
    .line 509
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v8}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getMp4ReaderType(Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v5, v7}, Lo14$a;->m(Ljava/lang/Integer;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_10

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_14
    sget-object v2, Lo14;->C:Lo14;

    .line 537
    .line 538
    invoke-virtual {v2}, Lo14;->c()B

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-ne p1, v2, :cond_19

    .line 543
    .line 544
    sget-object v2, Lud3;->a:Lud3;

    .line 545
    .line 546
    invoke-virtual {v2, p1}, Lud3;->d(I)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_2a

    .line 562
    .line 563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    check-cast v2, Ljava/io/File;

    .line 571
    .line 572
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_17

    .line 581
    .line 582
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    move-object v8, v7

    .line 587
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_16

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_17
    move-object v7, v3

    .line 605
    :goto_9
    check-cast v7, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 606
    .line 607
    if-eqz v7, :cond_18

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_18
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 614
    .line 615
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v7}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_15

    .line 631
    .line 632
    sget-object v5, Lo14;->d:Lo14$a;

    .line 633
    .line 634
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v8}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getMp4ReaderType(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-virtual {v5, v7}, Lo14$a;->l(Ljava/lang/Integer;)Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-eqz v5, :cond_15

    .line 656
    .line 657
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_19
    sget-object v2, Lo14;->L:Lo14;

    .line 662
    .line 663
    invoke-virtual {v2}, Lo14;->c()B

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-ne p1, v2, :cond_1e

    .line 668
    .line 669
    sget-object v2, Lud3;->a:Lud3;

    .line 670
    .line 671
    invoke-virtual {v2, p1}, Lud3;->d(I)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    :cond_1a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_2a

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    check-cast v5, Ljava/io/File;

    .line 696
    .line 697
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-eqz v8, :cond_1c

    .line 706
    .line 707
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    move-object v9, v8

    .line 712
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 713
    .line 714
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    if-eqz v9, :cond_1b

    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_1c
    move-object v8, v3

    .line 730
    :goto_b
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 731
    .line 732
    if-eqz v8, :cond_1d

    .line 733
    .line 734
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_1d
    sget-object v7, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 739
    .line 740
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v8}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    if-eqz v7, :cond_1a

    .line 756
    .line 757
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v8}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getMp4ReaderType(Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-ne v7, p1, :cond_1a

    .line 771
    .line 772
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_1e
    sget-object v2, Lo14;->g:Lo14;

    .line 777
    .line 778
    invoke-virtual {v2}, Lo14;->c()B

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-ne p1, v2, :cond_23

    .line 783
    .line 784
    sget-object v2, Lud3;->a:Lud3;

    .line 785
    .line 786
    sget-object v7, Lo14;->i:Lo14;

    .line 787
    .line 788
    invoke-virtual {v7}, Lo14;->c()B

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    invoke-virtual {v2, p1, v7}, Lud3;->f(II)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :cond_1f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_2a

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    check-cast v2, Ljava/io/File;

    .line 817
    .line 818
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    if-eqz v7, :cond_21

    .line 827
    .line 828
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    move-object v8, v7

    .line 833
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v8}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    if-eqz v8, :cond_20

    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_21
    move-object v7, v3

    .line 851
    :goto_d
    check-cast v7, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 852
    .line 853
    if-eqz v7, :cond_22

    .line 854
    .line 855
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_22
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 860
    .line 861
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v7}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-nez v5, :cond_1f

    .line 877
    .line 878
    sget-object v5, Lo14;->d:Lo14$a;

    .line 879
    .line 880
    sget-object v7, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    sget-object v9, Lo14;->g:Lo14;

    .line 890
    .line 891
    invoke-virtual {v9}, Lo14;->c()B

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    invoke-virtual {v7, v8, v9}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMediaTypeMetadata(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-virtual {v5, v7}, Lo14$a;->v(Ljava/lang/Integer;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_1f

    .line 904
    .line 905
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_23
    sget-object v2, Lud3;->a:Lud3;

    .line 910
    .line 911
    invoke-virtual {v2, p1}, Lud3;->e(I)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_24
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    if-eqz v5, :cond_2a

    .line 927
    .line 928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    check-cast v5, Ljava/io/File;

    .line 936
    .line 937
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-eqz v8, :cond_26

    .line 946
    .line 947
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    move-object v9, v8

    .line 952
    check-cast v9, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    invoke-virtual {v9}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    if-eqz v9, :cond_25

    .line 967
    .line 968
    goto :goto_f

    .line 969
    :cond_26
    move-object v8, v3

    .line 970
    :goto_f
    check-cast v8, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 971
    .line 972
    if-eqz v8, :cond_27

    .line 973
    .line 974
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    goto :goto_e

    .line 978
    :cond_27
    sget-object v7, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 979
    .line 980
    invoke-virtual {v7}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7, v8}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    if-eqz v7, :cond_28

    .line 996
    .line 997
    sget-object v7, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    .line 998
    .line 999
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v7, v8}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->getMp4ReaderType(Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    if-ne v7, p1, :cond_24

    .line 1011
    .line 1012
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :cond_28
    sget-object v7, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    invoke-static {v8, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v9, Lo14;->g:Lo14;

    .line 1026
    .line 1027
    invoke-virtual {v9}, Lo14;->c()B

    .line 1028
    .line 1029
    .line 1030
    move-result v9

    .line 1031
    invoke-virtual {v7, v8, v9}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverPicMediaTypeMetadata(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    if-nez v7, :cond_29

    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :cond_29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    if-ne v7, p1, :cond_24

    .line 1043
    .line 1044
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    goto :goto_e

    .line 1048
    :cond_2a
    :goto_10
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allSearchList:Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {p0, p1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->replaceFileCache(Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 1051
    .line 1052
    .line 1053
    return-void
.end method

.method private final withVideoFileList()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->snapshotFileCache(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "iterator(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "next(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "getAbsolutePath(...)"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allVideoList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0, v1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->replaceFileCache(Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final addFileList(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "addFileList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "iterator(...)"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "next(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    if-eqz v1, :cond_0

    .line 52
    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->fileCacheLock:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$addFileList$lambda$18$$inlined$sortedByDescending$1;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$addFileList$lambda$18$$inlined$sortedByDescending$1;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1}, Lfh0;->L0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit p1

    .line 155
    return-void

    .line 156
    :goto_4
    monitor-exit p1

    .line 157
    throw v0
.end method

.method public final cancelAllTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allJobTask:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allJobTask:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final cancelCollectTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->collectJobTask:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->collectJobTask:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final cancelEditedTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->editedJobTask:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->editedJobTask:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final cancelPhotoTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->photoJobTask:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->photoJobTask:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final cancelSearchTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->searchJobTask:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->searchJobTask:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final cancelVideoTask()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->videoJobTask:Lsw2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->videoJobTask:Lsw2;

    .line 11
    .line 12
    return-void
.end method

.method public final clearSelect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->selectList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final deleteLocalFiles(Ljava/util/ArrayList;Ljava/util/ArrayList;Ley5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "needDeleteFiles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "needFlushList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "resultListener"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Le81;->b()Lkp0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$deleteLocalFiles$1;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {v3, p1, p0, p3, p2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$deleteLocalFiles$1;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/local/viewmodel/LocalViewModel;Ley5;Lxo0;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getAddAllLocalList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addAllLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddCollectLocalList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addCollectLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddEditedLocalList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addEditedLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddPhotoLocalList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addPhotoLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddSearchLocalList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addSearchLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddVideoLocalList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->addVideoLocalList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllCollectList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allCollectList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllEditedList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allEditedList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllFileList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllJobTask()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allJobTask:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllPhotoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allPhotoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllSearchList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allSearchList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAllVideoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allVideoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollectJobTask()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->collectJobTask:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditedJobTask()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->editedJobTask:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadState()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/GalleryLoadBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadState:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadTypeSize(Lcom/logan/gallery/enums/LoadType;)I
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadTypeSize:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getLoadTypeSize()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/HashMap<",
            "Lcom/logan/gallery/enums/LoadType;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadTypeSize:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getPhotoJobTask()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->photoJobTask:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchJobTask()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->searchJobTask:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectFiles()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->selectList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/logan/gallery/local/viewmodel/LocalViewModel$getSelectFiles$$inlined$compareByDescending$1;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$getSelectFiles$$inlined$compareByDescending$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    return-object v0
.end method

.method public final getSelectList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->selectList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoJobTask()Lsw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->videoJobTask:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z
    .locals 1

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->selectList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final isLoadAllFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isLoadAllFile:Z

    .line 2
    .line 3
    return v0
.end method

.method public final loadAllFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
    .locals 7

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadAllFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allJobTask:Lsw2;

    .line 28
    .line 29
    return-void
.end method

.method public final loadCollectFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
    .locals 7

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadCollectFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->collectJobTask:Lsw2;

    .line 28
    .line 29
    return-void
.end method

.method public final loadEditedFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
    .locals 7

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadEditedFiles$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadEditedFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->editedJobTask:Lsw2;

    .line 28
    .line 29
    return-void
.end method

.method public final loadPhotoFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
    .locals 7

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadPhotoFiles$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadPhotoFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->photoJobTask:Lsw2;

    .line 28
    .line 29
    return-void
.end method

.method public final loadSearchFiles(ILcom/logan/gallery/listener/OnLocalFileScanListener;I)V
    .locals 9

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v5, p0

    .line 18
    move v6, p1

    .line 19
    move-object v7, p2

    .line 20
    move v4, p3

    .line 21
    invoke-direct/range {v3 .. v8}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadSearchFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;ILcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v5

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v4, v3

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->searchJobTask:Lsw2;

    .line 34
    .line 35
    return-void
.end method

.method public final loadVideoFiles(Lcom/logan/gallery/listener/OnLocalFileScanListener;I)V
    .locals 7

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Le81;->b()Lkp0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadVideoFiles$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel$loadVideoFiles$1;-><init>(ILcom/logan/gallery/local/viewmodel/LocalViewModel;Lcom/logan/gallery/listener/OnLocalFileScanListener;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->videoJobTask:Lsw2;

    .line 28
    .line 29
    return-void
.end method

.method public onCleared()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->cancelTask()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final removeSelect(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 1

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->selectList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setAllJobTask(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allJobTask:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final setCollectJobTask(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->collectJobTask:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final setEditedJobTask(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->editedJobTask:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadAllFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isLoadAllFile:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadState(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/GalleryLoadBean;",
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
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadState:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setPhotoJobTask(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->photoJobTask:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final setSearchJobTask(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->searchJobTask:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoJobTask(Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->videoJobTask:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public final updateLoadState(Lcom/logan/gallery/bean/GalleryLoadBean;)V
    .locals 2

    .line 1
    const-string v0, "loadBean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadState:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "\u672c\u5730\u7d20\u6750\u52a0\u8f7d\u72b6\u6001 \u5f53\u524d\u72b6\u6001:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " \u4e0a\u4e00\u4e2a\u72b6\u6001:"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadState:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "LocalViewModel"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadState:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final updateLoadTypeSize(Lcom/logan/gallery/enums/LoadType;I)V
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadTypeSize:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->VIDEO:Lcom/logan/gallery/enums/LoadType;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->PHOTO:Lcom/logan/gallery/enums/LoadType;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->COLLECT:Lcom/logan/gallery/enums/LoadType;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->EDITED:Lcom/logan/gallery/enums/LoadType;

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->SEARCH:Lcom/logan/gallery/enums/LoadType;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadTypeSize:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadTypeSize:Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/HashMap;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->loadTypeSize:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public final updateSelect(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 1

    .line 1
    const-string v0, "fileItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->isFileItemSelect(Lcom/ipotensic/database/entity/LocalFileItem;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->selectList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final withCollectFileList()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lud3;->a:Lud3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lud3;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allFileList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->snapshotFileCache(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "iterator(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "next(...)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Ljava/io/File;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "getAbsolutePath(...)"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static {v6, v7, v10, v8, v9}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x1

    .line 83
    if-ne v6, v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/ipotensic/database/entity/LocalFileItem;->isStar()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v1, p0, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->allCollectList:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lcom/logan/gallery/local/viewmodel/LocalViewModel;->replaceFileCache(Ljava/util/ArrayList;Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
