.class public final Lcom/ipotensic/atom/model/report/FlyInfoItem;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00086\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00f1\u0001\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u001d\u00a2\u0006\u0004\u0008#\u0010\u001fJ\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0010\u0010*\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010+J\u0010\u0010-\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010+J\u0010\u0010.\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0010\u00101\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u0012\u00102\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00103J\u0012\u00105\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00103J\u0012\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010(J\u0012\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010(J\u0012\u00108\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00103J\u0012\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010(J\u0010\u0010:\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010(J\u0010\u0010;\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u0012\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010(J\u0012\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010(J\u0010\u0010>\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010/J\u0012\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010(J\u00fa\u0001\u0010@\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010(J\u0010\u0010C\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008C\u0010/J\u001a\u0010F\u001a\u00020$2\u0008\u0010E\u001a\u0004\u0018\u00010DH\u00d6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008H\u0010/J \u0010L\u001a\u00020\u001d2\u0006\u0010J\u001a\u00020I2\u0006\u0010K\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008L\u0010MR$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010N\u001a\u0004\u0008O\u0010(\"\u0004\u0008P\u0010\"R$\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010N\u001a\u0004\u0008Q\u0010(\"\u0004\u0008R\u0010\"R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010S\u001a\u0004\u0008T\u0010+\"\u0004\u0008U\u0010VR\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010S\u001a\u0004\u0008W\u0010+\"\u0004\u0008X\u0010VR\"\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010S\u001a\u0004\u0008Y\u0010+\"\u0004\u0008Z\u0010VR\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010[\u001a\u0004\u0008\\\u0010/\"\u0004\u0008]\u0010^R\"\u0010\u000c\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010[\u001a\u0004\u0008_\u0010/\"\u0004\u0008`\u0010^R\"\u0010\r\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010[\u001a\u0004\u0008a\u0010/\"\u0004\u0008b\u0010^R$\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010c\u001a\u0004\u0008d\u00103\"\u0004\u0008e\u0010fR$\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010c\u001a\u0004\u0008g\u00103\"\u0004\u0008h\u0010fR$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010c\u001a\u0004\u0008i\u00103\"\u0004\u0008j\u0010fR$\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010N\u001a\u0004\u0008k\u0010(\"\u0004\u0008l\u0010\"R$\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010N\u001a\u0004\u0008m\u0010(\"\u0004\u0008n\u0010\"R$\u0010\u0013\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010c\u001a\u0004\u0008o\u00103\"\u0004\u0008p\u0010fR$\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010N\u001a\u0004\u0008q\u0010(\"\u0004\u0008r\u0010\"R\"\u0010\u0015\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010N\u001a\u0004\u0008s\u0010(\"\u0004\u0008t\u0010\"R\"\u0010\u0016\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010N\u001a\u0004\u0008u\u0010(\"\u0004\u0008v\u0010\"R$\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010N\u001a\u0004\u0008w\u0010(\"\u0004\u0008x\u0010\"R$\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010N\u001a\u0004\u0008y\u0010(\"\u0004\u0008z\u0010\"R\"\u0010\u0019\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010[\u001a\u0004\u0008{\u0010/\"\u0004\u0008|\u0010^R$\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010N\u001a\u0004\u0008}\u0010(\"\u0004\u0008~\u0010\"\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/report/FlyInfoItem;",
        "Lorg/litepal/crud/LitePalSupport;",
        "Landroid/os/Parcelable;",
        "",
        "flightSn",
        "rcSn",
        "",
        "connectTime",
        "accountLogin",
        "accountBelong",
        "",
        "flySortie",
        "flyMetre",
        "flySeconds",
        "presentFlySortie",
        "presentFlyMetre",
        "presentFlySeconds",
        "versionFlight",
        "versionRc",
        "remainTimes",
        "countryCode",
        "phoneType",
        "appVersion",
        "flightNoflyVersion",
        "batterySn",
        "batteryRecycleTimes",
        "moduleSnList",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V",
        "Ljk6;",
        "initData",
        "()V",
        "sn",
        "add4GModelSn",
        "(Ljava/lang/String;)V",
        "updateUploadInfo",
        "",
        "isValidData",
        "()Z",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()J",
        "component4",
        "component5",
        "component6",
        "()I",
        "component7",
        "component8",
        "component9",
        "()Ljava/lang/Integer;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/model/report/FlyInfoItem;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getFlightSn",
        "setFlightSn",
        "getRcSn",
        "setRcSn",
        "J",
        "getConnectTime",
        "setConnectTime",
        "(J)V",
        "getAccountLogin",
        "setAccountLogin",
        "getAccountBelong",
        "setAccountBelong",
        "I",
        "getFlySortie",
        "setFlySortie",
        "(I)V",
        "getFlyMetre",
        "setFlyMetre",
        "getFlySeconds",
        "setFlySeconds",
        "Ljava/lang/Integer;",
        "getPresentFlySortie",
        "setPresentFlySortie",
        "(Ljava/lang/Integer;)V",
        "getPresentFlyMetre",
        "setPresentFlyMetre",
        "getPresentFlySeconds",
        "setPresentFlySeconds",
        "getVersionFlight",
        "setVersionFlight",
        "getVersionRc",
        "setVersionRc",
        "getRemainTimes",
        "setRemainTimes",
        "getCountryCode",
        "setCountryCode",
        "getPhoneType",
        "setPhoneType",
        "getAppVersion",
        "setAppVersion",
        "getFlightNoflyVersion",
        "setFlightNoflyVersion",
        "getBatterySn",
        "setBatterySn",
        "getBatteryRecycleTimes",
        "setBatteryRecycleTimes",
        "getModuleSnList",
        "setModuleSnList",
        "app_GooglePlayRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ipotensic/atom/model/report/FlyInfoItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private accountBelong:J

.field private accountLogin:J

.field private appVersion:Ljava/lang/String;

.field private batteryRecycleTimes:I

.field private batterySn:Ljava/lang/String;

.field private connectTime:J

.field private countryCode:Ljava/lang/String;

.field private flightNoflyVersion:Ljava/lang/String;

.field private flightSn:Ljava/lang/String;

.field private flyMetre:I

.field private flySeconds:I

.field private flySortie:I

.field private moduleSnList:Ljava/lang/String;

.field private phoneType:Ljava/lang/String;

.field private presentFlyMetre:Ljava/lang/Integer;

.field private presentFlySeconds:Ljava/lang/Integer;

.field private presentFlySortie:Ljava/lang/Integer;

.field private rcSn:Ljava/lang/String;

.field private remainTimes:Ljava/lang/Integer;

.field private versionFlight:Ljava/lang/String;

.field private versionRc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/model/report/FlyInfoItem$Creator;

    invoke-direct {v0}, Lcom/ipotensic/atom/model/report/FlyInfoItem$Creator;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    const v25, 0x1fffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/ipotensic/atom/model/report/FlyInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    move-object/from16 v0, p19

    move-object/from16 v1, p20

    const-string v2, "phoneType"

    invoke-static {v0, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "appVersion"

    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    .line 6
    iput-wide p3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    .line 7
    iput-wide p5, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    .line 8
    iput-wide p7, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    .line 9
    iput p9, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    .line 10
    iput p10, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    .line 11
    iput p11, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    .line 12
    iput-object p12, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    move/from16 p1, p23

    .line 23
    iput p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V
    .locals 23

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    move-wide v7, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-wide v9, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p5

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v5, p7

    :goto_4
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    move/from16 v4, p9

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v2, p14

    :goto_a
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    const/4 v11, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v11, p15

    :goto_b
    move-object/from16 v16, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v1, p16

    :goto_c
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v1, p17

    :goto_d
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p18

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    .line 2
    const-string v18, ""

    if-eqz v17, :cond_f

    move-object/from16 v17, v18

    goto :goto_f

    :cond_f
    move-object/from16 v17, p19

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v18, p20

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p21

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v20, p22

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move/from16 v21, p23

    :goto_13
    const/high16 v22, 0x100000

    and-int v0, v0, v22

    if-eqz v0, :cond_14

    const/16 p25, 0x0

    :goto_14
    move-object/from16 p1, p0

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    move-object/from16 p15, v2

    move-object/from16 p3, v3

    move/from16 p10, v4

    move-wide/from16 p8, v5

    move-wide/from16 p4, v7

    move-wide/from16 p6, v9

    move-object/from16 p16, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p2, v16

    move-object/from16 p20, v17

    move-object/from16 p21, v18

    move-object/from16 p22, v19

    move-object/from16 p23, v20

    move/from16 p24, v21

    goto :goto_15

    :cond_14
    move-object/from16 p25, p24

    goto :goto_14

    :goto_15
    invoke-direct/range {p1 .. p25}, Lcom/ipotensic/atom/model/report/FlyInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/report/FlyInfoItem;Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/atom/model/report/FlyInfoItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget v10, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget v12, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p15

    :goto_b
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p16

    :goto_c
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p17

    :goto_d
    move-object/from16 p4, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p18

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p19

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p20

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p22

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    goto :goto_13

    :cond_13
    move/from16 v1, p23

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    if-eqz v16, :cond_14

    move/from16 p9, v1

    iget-object v1, v0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    move/from16 p24, p9

    move-object/from16 p25, v1

    :goto_14
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p19, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p25, p24

    move/from16 p24, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p25}, Lcom/ipotensic/atom/model/report/FlyInfoItem;->copy(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/model/report/FlyInfoItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final add4GModelSn(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "sn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v2, v0, [C

    .line 12
    .line 13
    const/16 v0, 0x2c

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-char v0, v2, v3

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lk76;->E0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lfh0;->V0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lzn5;->e()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-static {v0, p1}, Lao5;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v8, 0x3e

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const-string v2, ","

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v1 .. v9}, Lfh0;->n0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lec2;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    return v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ipotensic/atom/model/report/FlyInfoItem;
    .locals 26

    const-string v0, "phoneType"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/model/report/FlyInfoItem;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v21, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v25}, Lcom/ipotensic/atom/model/report/FlyInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;JJJIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    iget v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    iget v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    iget v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    iget v3, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAccountBelong()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAccountLogin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatteryRecycleTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatterySn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightNoflyVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlyMetre()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlySeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlySortie()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    .line 2
    .line 3
    return v0
.end method

.method public final getModuleSnList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresentFlyMetre()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresentFlySeconds()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPresentFlySortie()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRcSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemainTimes()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionFlight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionRc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final initData()V
    .locals 7

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lsy1;->r()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    iput-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lk75;->b:Lk75;

    .line 19
    .line 20
    invoke-virtual {v1}, Lk75;->h()Lm75;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lm75;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_1
    iput-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    int-to-long v5, v1

    .line 41
    div-long/2addr v3, v5

    .line 42
    iput-wide v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    .line 43
    .line 44
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    .line 51
    .line 52
    sget-object v1, Lpz1;->b:Lpz1;

    .line 53
    .line 54
    invoke-virtual {v1}, Lpz1;->j()Lsz1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lsz1;->p()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v3, v4

    .line 67
    :goto_2
    iput v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lpz1;->j()Lsz1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Lsz1;->r()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v3, v4

    .line 81
    :goto_3
    iput v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lpz1;->j()Lsz1;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lsz1;->q()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v3, v4

    .line 95
    :goto_4
    iput v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    .line 96
    .line 97
    sget-object v3, Lr40;->b:Lr40;

    .line 98
    .line 99
    invoke-virtual {v3}, Lr40;->i()Loy;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    invoke-virtual {v5}, Loy;->p()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move-object v5, v2

    .line 111
    :goto_5
    iput-object v5, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v5, Ln52;->b:Ln52;

    .line 114
    .line 115
    invoke-virtual {v5}, Ln52;->j()Lv52;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {v5}, Lv52;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    move-object v5, v2

    .line 127
    :goto_6
    iput-object v5, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v5, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 138
    .line 139
    const-string v6, "MODEL"

    .line 140
    .line 141
    invoke-static {v5, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    .line 145
    .line 146
    const-string v5, "3.6.6"

    .line 147
    .line 148
    iput-object v5, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3}, Lr40;->p()Lqz;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3}, Lqz;->n()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move-object v3, v2

    .line 162
    :goto_7
    iput-object v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Lsy1;->k()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_8
    iput-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Lpz1;->h()Lty1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0}, Lty1;->j()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    :cond_9
    iput v4, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    .line 187
    .line 188
    return-void
.end method

.method public final isValidData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final setAccountBelong(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAccountLogin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatteryRecycleTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBatterySn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightNoflyVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightSn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlyMetre(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFlySeconds(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFlySortie(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    .line 2
    .line 3
    return-void
.end method

.method public final setModuleSnList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPresentFlyMetre(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setPresentFlySeconds(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setPresentFlySortie(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRcSn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemainTimes(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setVersionFlight(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVersionRc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FlyInfoItem(flightSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", connectTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", accountLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", accountBelong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flySortie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flyMetre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presentFlySortie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presentFlyMetre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presentFlySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", versionFlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionRc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remainTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", flightNoflyVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batterySn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batteryRecycleTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", moduleSnList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateUploadInfo()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    .line 10
    .line 11
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v0, v2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v0, Ljk6;->a:Ljk6;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v1

    .line 46
    :goto_0
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v0, v3

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    .line 76
    .line 77
    sget-object v0, Ljk6;->a:Ljk6;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v0, v1

    .line 81
    :goto_1
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    .line 94
    .line 95
    iget-object v1, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr v0, v1

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    .line 110
    .line 111
    sget-object v1, Ljk6;->a:Ljk6;

    .line 112
    .line 113
    :cond_4
    if-nez v1, :cond_5

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightSn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->rcSn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->connectTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountLogin:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->accountBelong:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySortie:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flyMetre:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flySeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySortie:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlyMetre:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->presentFlySeconds:Ljava/lang/Integer;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionFlight:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->versionRc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->remainTimes:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->countryCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->phoneType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->appVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->flightNoflyVersion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batterySn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->batteryRecycleTimes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/ipotensic/atom/model/report/FlyInfoItem;->moduleSnList:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
