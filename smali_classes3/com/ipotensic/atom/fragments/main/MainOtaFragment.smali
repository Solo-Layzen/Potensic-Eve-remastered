.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lum2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a;,
        Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lw82;",
        ">;",
        "Lum2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0008\u0006*\u0002\u00b0\u0001\u0018\u0000 \u00b4\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J#\u0010\"\u001a\u00020\u000f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\"\u0010&\u001a\u00020\u000f2\u000e\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0$H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010)\u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008,\u0010-J \u0010/\u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020.0$H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008/\u0010\'J\u0019\u00101\u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u000100H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00085\u00104J\u0017\u00106\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u000f2\u0006\u00108\u001a\u00020(H\u0002\u00a2\u0006\u0004\u00089\u0010*J\u000f\u0010:\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0005J\u000f\u0010;\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0005J\u0017\u0010>\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008E\u0010?J\u000f\u0010F\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0005J\u000f\u0010G\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0005J\u000f\u0010H\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0005J\u0017\u0010K\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008V\u0010\u0005J\u000f\u0010W\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008W\u0010\u0005J\u000f\u0010X\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0005J\u0017\u0010Z\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008Z\u00104J\u000f\u0010[\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008[\u0010\u0005J\u000f\u0010\\\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0005J\u000f\u0010]\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008]\u0010\u0005J\u000f\u0010^\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008^\u0010\u0005J\u000f\u0010_\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008_\u0010\u0005J\u0017\u0010`\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008`\u0010UJ!\u0010c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020S2\u0008\u0010b\u001a\u0004\u0018\u00010aH\u0002\u00a2\u0006\u0004\u0008c\u0010dJ-\u0010h\u001a\u00020\u000f2\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0008\u0010g\u001a\u0004\u0018\u00010a2\u0008\u0010b\u001a\u0004\u0018\u00010aH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008j\u0010\u0005J\u000f\u0010k\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008k\u0010\u0005J\u000f\u0010l\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008l\u0010\u0005J\u000f\u0010m\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008m\u0010\u0005J\u000f\u0010n\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008n\u0010\u0005J\u000f\u0010o\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008o\u0010\u0005J\u000f\u0010p\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008p\u0010\u0005J\u000f\u0010q\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008q\u0010\u0005J\u000f\u0010r\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008t\u0010sJ\u000f\u0010u\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008u\u0010\u0005J\u000f\u0010v\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008v\u0010\u0005J\u0017\u0010x\u001a\u00020\u000f2\u0006\u0010w\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u000f\u0010z\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008z\u0010\u0005J\'\u0010~\u001a\u00020\u000f2\u0008\u0008\u0002\u0010{\u001a\u00020\u000c2\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u000f0|H\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0005J\u001c\u0010\u0083\u0001\u001a\u00020\u000f2\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u0001H\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0011\u0010\u0085\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u0005J\u0011\u0010\u0086\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0005R!\u0010\u008c\u0001\u001a\u00030\u0087\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R!\u0010\u0091\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008e\u0001\u0010\u0089\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0094\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u0093\u0001R\u0019\u0010\u0097\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0096\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0096\u0001R*\u0010\u009f\u0001\u001a\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0\u001f0\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R)\u0010\u00a1\u0001\u001a\u0011\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010%0$0\u009c\u00018\u0002X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u009e\u0001R \u0010\u00a3\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010(0\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u009e\u0001R\u001e\u0010\u00a5\u0001\u001a\t\u0012\u0004\u0012\u00020+0\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u009e\u0001R\'\u0010\u00a7\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0$0\u009c\u00018\u0002X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u009e\u0001R \u0010\u00a9\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u0001000\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u009e\u0001R\u001e\u0010\u00ab\u0001\u001a\t\u0012\u0004\u0012\u00020\u000c0\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u009e\u0001R\u001e\u0010\u00ad\u0001\u001a\t\u0012\u0004\u0012\u00020\u000c0\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u009e\u0001R\u001e\u0010\u00af\u0001\u001a\t\u0012\u0004\u0012\u00020\u000c0\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u009e\u0001R\u0018\u0010\u00b3\u0001\u001a\u00030\u00b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/main/MainOtaFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lw82;",
        "Lum2;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "w1",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lw82;",
        "",
        "isClickThrough",
        "()Z",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "Lia4;",
        "status",
        "c",
        "(Lia4;)V",
        "onStop",
        "onResume",
        "onDestroy",
        "Lcom/ipotensic/atom/model/UomStatusResponse;",
        "data",
        "d2",
        "(Lcom/ipotensic/atom/model/UomStatusResponse;)V",
        "P0",
        "Lsk4;",
        "Lom0;",
        "it",
        "b1",
        "(Lsk4;)V",
        "Ljd5;",
        "Lcom/ipotensic/atom/model/UserTipRes;",
        "n2",
        "(Ljava/lang/Object;)V",
        "Lqy1;",
        "g1",
        "(Lqy1;)V",
        "Lcx1;",
        "F1",
        "(Lcx1;)V",
        "",
        "T0",
        "Loy;",
        "W0",
        "(Loy;)V",
        "I1",
        "(Z)V",
        "D1",
        "m2",
        "(Lcom/ipotensic/atom/model/UserTipRes;)V",
        "flightCare",
        "g2",
        "v1",
        "c2",
        "Lcom/ipotensic/atom/model/Flight;",
        "curFlight",
        "G1",
        "(Lcom/ipotensic/atom/model/Flight;)V",
        "Lcom/atom/common/model/CareInfo;",
        "careInfo",
        "b2",
        "(Lcom/atom/common/model/CareInfo;)V",
        "flight",
        "f2",
        "j2",
        "e2",
        "Y1",
        "Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;",
        "bean",
        "Z0",
        "(Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;)V",
        "Lcom/ipotensic/atom/model/ota/MainStatus;",
        "i2",
        "(Lcom/ipotensic/atom/model/ota/MainStatus;)V",
        "Lcom/ipotensic/atom/model/ota/SecondStatus;",
        "Q0",
        "(Lcom/ipotensic/atom/model/ota/SecondStatus;)V",
        "Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;",
        "a1",
        "(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V",
        "K1",
        "Q1",
        "X0",
        "isReplace",
        "P1",
        "Z1",
        "U1",
        "R1",
        "n1",
        "M1",
        "d1",
        "Lcom/ipotensic/atom/model/ota/OtaPkg;",
        "secondPkg",
        "Y0",
        "(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V",
        "Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;",
        "info",
        "pkg",
        "N1",
        "(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V",
        "x1",
        "y1",
        "z1",
        "m1",
        "k2",
        "S1",
        "a2",
        "J1",
        "i1",
        "()Ljava/lang/String;",
        "j1",
        "l2",
        "L1",
        "txt",
        "R0",
        "(Ljava/lang/String;)V",
        "A1",
        "goActivePage",
        "Lkotlin/Function0;",
        "callback",
        "W1",
        "(ZLcc2;)V",
        "T1",
        "Landroid/content/Intent;",
        "intent",
        "o1",
        "(Landroid/content/Intent;)V",
        "h2",
        "e1",
        "Ltt3;",
        "a",
        "Li93;",
        "k1",
        "()Ltt3;",
        "mainViewModel",
        "Lit3;",
        "b",
        "l1",
        "()Lit3;",
        "otaViewModel",
        "Lbp3;",
        "Lbp3;",
        "dialogControl",
        "d",
        "Z",
        "canShowActiveDialog",
        "e",
        "canGoCareBindFailPage",
        "f",
        "canJumpActive",
        "Landroidx/lifecycle/Observer;",
        "g",
        "Landroidx/lifecycle/Observer;",
        "connectObserver",
        "h",
        "userResponseObserver",
        "i",
        "flightActiveObserver",
        "j",
        "setCareObserver",
        "k",
        "bindFlightResponseObserver",
        "l",
        "camVersionObserver",
        "m",
        "setLargeBandObserver",
        "n",
        "set4GRealConnectObserver",
        "o",
        "flightUomObserver",
        "com/ipotensic/atom/fragments/main/MainOtaFragment$g",
        "p",
        "Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;",
        "handler",
        "q",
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
.field public static final q:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public c:Lbp3;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Landroidx/lifecycle/Observer;

.field public final h:Landroidx/lifecycle/Observer;

.field public final i:Landroidx/lifecycle/Observer;

.field public final j:Landroidx/lifecycle/Observer;

.field public final k:Landroidx/lifecycle/Observer;

.field public final l:Landroidx/lifecycle/Observer;

.field public final m:Landroidx/lifecycle/Observer;

.field public final n:Landroidx/lifecycle/Observer;

.field public final o:Landroidx/lifecycle/Observer;

.field public final p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->q:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltt3;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$i0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$i0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$j0;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$j0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lit3;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$k0;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$k0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$l0;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$l0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->b:Li93;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->d:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e:Z

    .line 52
    .line 53
    new-instance v0, Lur3;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lur3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->g:Landroidx/lifecycle/Observer;

    .line 59
    .line 60
    new-instance v0, Lfs3;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lfs3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->h:Landroidx/lifecycle/Observer;

    .line 66
    .line 67
    new-instance v0, Lqs3;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lqs3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i:Landroidx/lifecycle/Observer;

    .line 73
    .line 74
    new-instance v0, Lzs3;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lzs3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->j:Landroidx/lifecycle/Observer;

    .line 80
    .line 81
    new-instance v0, Lat3;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lat3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k:Landroidx/lifecycle/Observer;

    .line 87
    .line 88
    new-instance v0, Lbt3;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lbt3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l:Landroidx/lifecycle/Observer;

    .line 94
    .line 95
    new-instance v0, Lct3;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lct3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->m:Landroidx/lifecycle/Observer;

    .line 101
    .line 102
    new-instance v0, Ldt3;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Ldt3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->n:Landroidx/lifecycle/Observer;

    .line 108
    .line 109
    new-instance v0, Let3;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Let3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->o:Landroidx/lifecycle/Observer;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 121
    .line 122
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 126
    .line 127
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$36(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->U0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 19

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/ipotensic/atom/model/ReportInfoRequest;

    .line 9
    .line 10
    const/16 v17, 0xfff

    .line 11
    .line 12
    const/16 v18, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const-wide/16 v11, 0x0

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    invoke-direct/range {v2 .. v18}, Lcom/ipotensic/atom/model/ReportInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Lcom/ipotensic/atom/model/ReportInfoRequest;->update(Ltt3;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Lit3;->z1(Lcom/ipotensic/atom/model/ReportInfoRequest;)Lsw2;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic C(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->V1(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic C0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final C1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->D1(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic D0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/bean/CareBuyBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->u1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/bean/CareBuyBus;)V

    return-void
.end method

.method public static final synthetic E0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->N1(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final E1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcx1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->F1(Lcx1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic F0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->P1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$34(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic H0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->I1(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$31(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic I0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$28(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/UomStatusResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->d2(Lcom/ipotensic/atom/model/UomStatusResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->r1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic K0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/MainStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->j2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$32(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N1(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 5

    .line 1
    sget-object v0, Lef;->a:Lef;

    .line 2
    .line 3
    const-class v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lef;->h(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->h:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;->a(Landroid/content/Intent;Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide p1, v1

    .line 36
    :goto_0
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getFileSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    :cond_2
    add-long/2addr p1, v1

    .line 43
    sget-object p3, Lf96;->a:Lf96;

    .line 44
    .line 45
    invoke-virtual {p3}, Lf96;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/high16 p3, 0x100000

    .line 50
    .line 51
    int-to-long v3, p3

    .line 52
    mul-long/2addr v1, v3

    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "startBigPackagePage getAvailableStorage: "

    .line 59
    .line 60
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, " downloadSize: "

    .line 67
    .line 68
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string v3, "MainOtaFragment"

    .line 79
    .line 80
    invoke-static {v3, p3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p3, Lup;->a:Lup;

    .line 84
    .line 85
    invoke-virtual {p3}, Lup;->u()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {p3}, Lup;->v()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-virtual {v0, p3, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    cmp-long p1, v1, p1

    .line 109
    .line 110
    if-gez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    const-string p1, "dialogControl"

    .line 117
    .line 118
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v4, p1

    .line 123
    :goto_1
    invoke-virtual {v4}, Lbp3;->y()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    new-instance p1, Lss3;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lss3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, p1}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ltt3;->A0()Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static final synthetic O0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ldh4;->b:Ldh4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldh4;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->x1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Ldh4;->c:Ldh4;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldh4;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltt3;->A1()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lit3;->K0()Lis0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/ipotensic/atom/model/ota/MainStatus;->UNKNOWN:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lit3;->q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 45
    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lit3;->D0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 57
    .line 58
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    const-string p1, "MainOtaFragment"

    .line 61
    .line 62
    const-string v0, "\u79fb\u9664NEW_BATTERY\u63d0\u793a"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->J1()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final Q1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->l1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcl;->h0()Lgg1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ltt3;->M0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-class v3, Lcom/ipotensic/atom/activitys/user/CareBuyErrorActivity;

    .line 42
    .line 43
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "flight_fault"

    .line 47
    .line 48
    invoke-virtual {v1}, Lgg1;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "flightSN"

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lit3;->h1()Lcom/atom/common/model/CareInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "careBindInfo"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {p0, v1, v2, v0, v2}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult$default(Lcom/atom/common/base/BaseFragment;Landroid/content/Intent;Ley5;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$35(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic S(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->H1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final S0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljd5;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->T0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic T(Lcc2;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->X1(Lcc2;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final U0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 10

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "CARE_WRITE_FLIGHT "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lef;->a:Lef;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lef;->f(Landroid/app/Activity;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "MainOtaFragment"

    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lb7;->a:Lb7;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lef;->f(Landroid/app/Activity;)Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget v6, Lcom/ipotensic/resource/R$string;->Toast_Potensic_Care_is_successfully_linked_with_the_drone:I

    .line 61
    .line 62
    const/4 v8, 0x2

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final U1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lys3;

    .line 13
    .line 14
    invoke-direct {v1}, Lys3;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final V0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Loy;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->W0(Loy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final V1(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X1(Lcc2;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "$callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ls5;->c:Ls5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls5;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final Y0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getDependsApp()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ltt3;->d1()Lty5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lit3;->T0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0, p1, p2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->N1(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final Y1()V
    .locals 3

    .line 1
    sget-object v0, Lef;->a:Lef;

    .line 2
    .line 3
    const-class v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lef;->h(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ltt3;->A1()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lth2;->a:Lth2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lth2;->U()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ltt3;->inRealWifiDirect()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v2}, Lth2;->x0(Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "MainOtaFragment"

    .line 55
    .line 56
    const-string v2, "\u9996\u9875\u8df3\u8f6c\u98de\u884c\u5b89\u5168\u6570\u636e\u66f4\u65b0"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/google/gson/Gson;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lit3;->N0()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "no_fly_zone_ota_info"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {p0, v0, v2, v1, v2}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult$default(Lcom/atom/common/base/BaseFragment;Landroid/content/Intent;Ley5;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->s1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic a0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->C1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$38(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final b1(Lsk4;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "connectState="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainOtaFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lom0;->a:Lom0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->f:Z

    .line 34
    .line 35
    sget-object p1, Lp72;->a:Lp72;

    .line 36
    .line 37
    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$c;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$c;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lxo0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, v0}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z1()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "dialogControl"

    .line 54
    .line 55
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, v0

    .line 60
    :goto_0
    invoke-virtual {v2}, Lbp3;->f()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z1()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lit3;->t0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e2()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lsk4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->b1(Lsk4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$30(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final d1(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dialogControl"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Lit3;->F1(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lit3;->G1(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v2, v0

    .line 74
    :goto_1
    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lbp3;->D(Lcc2;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Lit3;->F1(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Lit3;->G1(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object v2, v0

    .line 126
    :goto_2
    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$e;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$e;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lbp3;->D(Lcc2;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v0, v3}, Lit3;->F1(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v2}, Lit3;->G1(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object v2, v0

    .line 184
    :goto_3
    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$f;

    .line 185
    .line 186
    invoke-direct {v0, p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$f;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Lbp3;->D(Lcc2;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public static synthetic e0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->t1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$29(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lqy1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->g1(Lqy1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic g0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->h1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic h0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcx1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->E1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcx1;)V

    return-void
.end method

.method public static final h1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lef;->a:Lef;

    .line 16
    .line 17
    const-class v0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lef;->h(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lit3;->k1()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/ipotensic/atom/model/UomStatusResponse;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomRegistered()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomActive()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->P0()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltt3;->A1()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lit3;->M1(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static final initObserver$lambda$21(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$22(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$23(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$24(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$25(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$26(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$27(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$28(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$29(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$30(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$31(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$32(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$33(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$34(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$35(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$36(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$37(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initObserver$lambda$38(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic j0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Loy;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->V0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Loy;)V

    return-void
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final k1()Ltt3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltt3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic l0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->q1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/view/View;)V

    return-void
.end method

.method private final l1()Lit3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lit3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->B1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    return-void
.end method

.method public static synthetic n0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljd5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->S0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljd5;)V

    return-void
.end method

.method public static synthetic o0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljd5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->o2(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljd5;)V

    return-void
.end method

.method public static final o2(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Ljd5;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljd5;->i()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->n2(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic p0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lsk4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lsk4;)V

    return-void
.end method

.method public static final p1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/content/Intent;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$intent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->b()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sget-object v0, Ls5;->c:Ls5;

    .line 21
    .line 22
    invoke-virtual {v0}, Ls5;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, v0, p2, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult$default(Lcom/atom/common/base/BaseFragment;Landroid/content/Intent;Ley5;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$33(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lit3;->K0()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "onClick mainStatus="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " SecondStatus="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lit3;->D0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "MainOtaFragment"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b;->b:[I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    aget p1, v0, p1

    .line 69
    .line 70
    :goto_0
    const/4 v0, 0x1

    .line 71
    const-string v2, "dialogControl"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    packed-switch p1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lit3;->D0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v5, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b;->a:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget p1, v5, p1

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    const-string v6, "WEB_URL"

    .line 96
    .line 97
    const-string v7, "requireContext(...)"

    .line 98
    .line 99
    const-class v8, Lcom/ipotensic/atom/activitys/user/CareWebActivity;

    .line 100
    .line 101
    const-class v9, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 102
    .line 103
    packed-switch p1, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lit3;->g1()Lcom/ipotensic/atom/model/ota/ThirdStatus;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcom/ipotensic/atom/model/ota/ThirdStatus;->NOT_LOGIN:Lcom/ipotensic/atom/model/ota/ThirdStatus;

    .line 115
    .line 116
    if-ne p1, v0, :cond_1

    .line 117
    .line 118
    new-instance p1, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v0, "\u72b6\u6001\u5f02\u5e38 \u91cd\u8981\u72b6\u6001:"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lit3;->K0()Lis0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ",\u4e8c\u7ea7\u72b6\u6001\uff1a"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lit3;->D0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v1, p0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lit3;->B0()Lcom/atom/common/model/CareReplaceInfo;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_13

    .line 189
    .line 190
    new-instance v0, Landroid/content/Intent;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lya0;->a:Lya0;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, p1}, Lya0;->h(Landroid/content/Context;Lcom/atom/common/model/CareReplaceInfo;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v0, v4, v5, v4}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult$default(Lcom/atom/common/base/BaseFragment;Landroid/content/Intent;Ley5;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lit3;->S0()Lcom/ipotensic/atom/model/OrderDetail;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_13

    .line 228
    .line 229
    new-instance v0, Landroid/content/Intent;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lya0;->a:Lya0;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2, p1}, Lya0;->f(Landroid/content/Context;Lcom/ipotensic/atom/model/OrderDetail;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-static {p0, v0, v4, v5, v4}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult$default(Lcom/atom/common/base/BaseFragment;Landroid/content/Intent;Ley5;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_2
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->X0()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {p1, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lvs3;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lvs3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_3
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_5

    .line 295
    .line 296
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lit3;->o1()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_4

    .line 305
    .line 306
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Lit3;->t1()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_3

    .line 315
    .line 316
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q1()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_3
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R1()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->M1()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 329
    .line 330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {p1, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lus3;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lus3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lit3;->D0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->DOWNLOAD_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 355
    .line 356
    if-ne p1, v0, :cond_8

    .line 357
    .line 358
    sget-object p1, Lf96;->a:Lf96;

    .line 359
    .line 360
    invoke-virtual {p1}, Lf96;->a()J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    const/16 v0, 0x400

    .line 365
    .line 366
    int-to-long v7, v0

    .line 367
    mul-long/2addr v5, v7

    .line 368
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lit3;->N0()Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 381
    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getSize()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-long v7, v0

    .line 389
    goto :goto_1

    .line 390
    :cond_6
    const-wide/16 v7, 0x0

    .line 391
    .line 392
    :goto_1
    cmp-long v0, v5, v7

    .line 393
    .line 394
    if-gez v0, :cond_8

    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v3, "downloadNoFlyZone getAvailableStorage "

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lf96;->a()J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {v1, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 421
    .line 422
    if-nez p0, :cond_7

    .line 423
    .line 424
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_7
    move-object v4, p0

    .line 429
    :goto_2
    invoke-virtual {v4}, Lbp3;->y()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Y1()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_5
    new-instance p1, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;

    .line 438
    .line 439
    sget-object v1, Lir1;->d:Lir1;

    .line 440
    .line 441
    invoke-virtual {v1}, Lir1;->c()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-direct {p1, v1, v3, v3, v0}, Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;-><init>(IIIZ)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p0, p1, v4, v4}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->N1(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Ltt3;->w1()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_b

    .line 461
    .line 462
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1}, Lit3;->R0()Landroidx/lifecycle/LiveData;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 475
    .line 476
    if-eqz p1, :cond_13

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;

    .line 483
    .line 484
    if-nez p1, :cond_9

    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_9
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_a

    .line 493
    .line 494
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_a

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {p0, p1, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Y0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_a
    invoke-direct {p0, p1, v4}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Y0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 513
    .line 514
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {p1, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Ltt3;->w1()Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_d

    .line 534
    .line 535
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1}, Lit3;->R0()Landroidx/lifecycle/LiveData;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 548
    .line 549
    if-eqz p1, :cond_13

    .line 550
    .line 551
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;

    .line 556
    .line 557
    if-nez p1, :cond_c

    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    if-eqz p0, :cond_13

    .line 566
    .line 567
    sget-object v0, Lch4;->a:Lch4;

    .line 568
    .line 569
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getAppPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {v0, p0, p1}, Lch4;->m(Landroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_d
    new-instance p1, Landroid/content/Intent;

    .line 578
    .line 579
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-direct {p1, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p1}, Lit3;->a1()Lcom/ipotensic/atom/model/Flight;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    if-eqz p1, :cond_10

    .line 599
    .line 600
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {p1}, Lit3;->A0()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-eqz p1, :cond_e

    .line 613
    .line 614
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->P1(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_3

    .line 618
    :cond_e
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 619
    .line 620
    if-nez p1, :cond_f

    .line 621
    .line 622
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    move-object p1, v4

    .line 626
    :cond_f
    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$j;

    .line 627
    .line 628
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$j;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$k;

    .line 632
    .line 633
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$k;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v0, v1}, Lbp3;->s(Lcc2;Lcc2;)V

    .line 637
    .line 638
    .line 639
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_10
    move-object p1, v4

    .line 643
    :goto_4
    if-nez p1, :cond_13

    .line 644
    .line 645
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-virtual {p1}, Ltt3;->G0()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    if-nez p1, :cond_11

    .line 654
    .line 655
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->P1(Z)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 660
    .line 661
    if-nez p1, :cond_12

    .line 662
    .line 663
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_5

    .line 667
    :cond_12
    move-object v4, p1

    .line 668
    :goto_5
    new-instance p1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$l;

    .line 669
    .line 670
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$l;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m;

    .line 674
    .line 675
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, p1, v0}, Lbp3;->s(Lcc2;Lcc2;)V

    .line 679
    .line 680
    .line 681
    :cond_13
    :goto_6
    :pswitch_9
    return-void

    .line 682
    :pswitch_a
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-virtual {p1}, Ltt3;->w1()Z

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    if-eqz p1, :cond_14

    .line 691
    .line 692
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->T1()V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_14
    new-instance p1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$i;

    .line 697
    .line 698
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$i;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->W1(ZLcc2;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static synthetic r0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->initObserver$lambda$37(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final r1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ls5;->c:Ls5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls5;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lit3;->x0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->M1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lit3;->x0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long p1, v0, v2

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R1()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/SecondStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ls5;->c:Ls5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls5;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->X0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final synthetic t0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Y0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ldh4;->b:Ldh4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldh4;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->j2()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Le8;->k:Le8;

    .line 28
    .line 29
    invoke-virtual {v0}, Le8;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->DOWNLOAD_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->UPDATE_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v0, Le8;->l:Le8;

    .line 55
    .line 56
    invoke-virtual {v0}, Le8;->c()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->DOWNLOAD_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static final synthetic u0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Z0(Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/bean/CareBuyBus;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CareBuyBus;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CareBuyBus;->getData()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CareBuyBus;->getData()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v1, Lcom/atom/common/model/CareInfo;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/atom/common/model/CareInfo;

    .line 44
    .line 45
    sget-object v0, Lth2;->a:Lth2;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lth2;->Z(Lcom/atom/common/model/CareInfo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/atom/common/model/CareInfo;->getFlightSN()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "CARE_WRITE_FLIGHT="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lan3;->b:Lan3$b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const-string v2, ""

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v2, v0

    .line 86
    :goto_0
    const-string v3, "key_is_care_write_flight"

    .line 87
    .line 88
    invoke-virtual {v1, v3, v2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ltt3;->M0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-static {p0, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    sget-object p0, Lb63;->a:Lb63$b;

    .line 108
    .line 109
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object v0, Lnw1;->a:Lnw1;

    .line 114
    .line 115
    invoke-virtual {v0}, Lnw1;->x()La63;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lya0;->a:Lya0;

    .line 120
    .line 121
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lya0;->i(Lcom/atom/common/model/CareInfo;)Lwy1;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, v0, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic v0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->a1(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/content/Intent;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/content/Intent;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Lbp3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final x1()V
    .locals 17

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltt3;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lv52;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lv52;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ltt3;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Loy;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Loy;->p()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ltt3;->isFlight()Lis0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ltt3;->isConnect()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ltt3;->X0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ltt3;->Y0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ltt3;->M0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ltt3;->a1()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    new-instance v5, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;

    .line 119
    .line 120
    const/16 v13, 0x7f

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-direct/range {v5 .. v14}, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v1, "otaUpgrade request:"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "MainOtaFragment"

    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v5}, Lit3;->x1(Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;)Lsw2;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    new-instance v6, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;

    .line 167
    .line 168
    const/16 v15, 0xff

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    invoke-direct/range {v6 .. v16}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v0, v1, v2, v3}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v6}, Lit3;->w1(Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;)Lsw2;

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->O1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Ltt3;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lqy1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->f1(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lqy1;)V

    return-void
.end method

.method public static final synthetic z0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)Lit3;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lr40;->b:Lr40;

    .line 16
    .line 17
    invoke-virtual {v0}, Lr40;->i()Loy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Loy;->p()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 32
    .line 33
    new-instance v1, Lrs3;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lrs3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final D1(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "MainOtaFragment"

    .line 4
    .line 5
    const-string v0, "set4GRealConnectResponse"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ltt3;->X0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1}, Lit3;->v1(Landroid/content/Context;Ljava/lang/String;)Lsw2;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final F1(Lcx1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcx1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lth2;->a:Lth2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lth2;->f()Lcom/atom/common/model/CareInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->b2(Lcom/atom/common/model/CareInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final G1(Lcom/ipotensic/atom/model/Flight;)V
    .locals 3

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lnw1;->a:Lnw1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnw1;->x()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lwy1;

    .line 14
    .line 15
    invoke-direct {v2}, Lwy1;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->f2(Lcom/ipotensic/atom/model/Flight;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final I1(Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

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
    new-instance v3, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p1, v2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g0;-><init>(ZLxo0;)V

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

.method public final J1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lit3;->M0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lit3;->C1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "curSecondStatus "

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lit3;->D0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "MainOtaFragment"

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lit3;->D0()Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b;->a:[I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aget v0, v2, v0

    .line 67
    .line 68
    const/16 v2, 0x29

    .line 69
    .line 70
    const-string v3, "getString(...)"

    .line 71
    .line 72
    packed-switch v0, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->a2()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->L1()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lw82;

    .line 87
    .line 88
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    sget v1, Lcom/ipotensic/resource/R$string;->Internet_connection_is_required_to_link_Potensic_Care_to_your_device:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 101
    .line 102
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "key_is_care_write_flight"

    .line 107
    .line 108
    const-string v2, ""

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lw82;

    .line 119
    .line 120
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    sget v2, Lcom/ipotensic/resource/R$string;->Connect_your_device_to_link_Potensic_Care_internet_connection_required:I

    .line 123
    .line 124
    sget-object v3, Lya0;->a:Lya0;

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lya0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lit3;->i1()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lw82;

    .line 155
    .line 156
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    sget v2, Lcom/ipotensic/resource/R$string;->Connect_your_device_to_link_Potensic_Care:I

    .line 159
    .line 160
    sget-object v3, Lya0;->a:Lya0;

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Lya0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lw82;

    .line 183
    .line 184
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 185
    .line 186
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Takeoff_is_restricted_in_Restricted_Zone:I

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lw82;

    .line 201
    .line 202
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 203
    .line 204
    sget v1, Lcom/ipotensic/resource/R$string;->Potensic_Care_is_active_Please_ship_the_device_for_replacement_after_youve_paid:I

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Pay_Now:I

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_5
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l2()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lit3;->E0()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lit3;->z0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lya0;->a:Lya0;

    .line 252
    .line 253
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Lit3;->V0()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Lya0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const/16 v5, 0x20

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const-string v8, "min"

    .line 284
    .line 285
    if-eqz v5, :cond_1

    .line 286
    .line 287
    invoke-static {v0, v8, v7, v1, v6}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_0

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lw82;

    .line 298
    .line 299
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 300
    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    sget v4, Lcom/ipotensic/resource/R$string;->Care_has_expired_renewal_period_remaining_h_min:I

    .line 310
    .line 311
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lw82;

    .line 335
    .line 336
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    sget v4, Lcom/ipotensic/resource/R$string;->Care_has_expired_s_days_left_to_renew:I

    .line 347
    .line 348
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_1
    invoke-static {v2, v8, v7, v1, v6}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_2

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lw82;

    .line 378
    .line 379
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 380
    .line 381
    new-instance v5, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    sget v4, Lcom/ipotensic/resource/R$string;->Care_expires_in_h_min_renewal_period_remaining_s_days:I

    .line 390
    .line 391
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    goto :goto_0

    .line 410
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lw82;

    .line 415
    .line 416
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 417
    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    sget v4, Lcom/ipotensic/resource/R$string;->Care_expires_in_s_days_s_days_left_to_renew:I

    .line 427
    .line 428
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ltt3;->w1()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_3

    .line 455
    .line 456
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Renew_now:I

    .line 457
    .line 458
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Renew_now:I

    .line 475
    .line 476
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    sget v1, Lcom/ipotensic/resource/R$string;->Device_Information_Login_required:I

    .line 484
    .line 485
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_7
    sget-object v3, Lq42;->a:Lq42;

    .line 501
    .line 502
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lit3;->y0()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lit3;->b1()J

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lit3;->C0()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    invoke-virtual/range {v3 .. v8}, Lq42;->t(JJI)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_5

    .line 535
    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->j1()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const/16 v3, 0x28

    .line 549
    .line 550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lw82;

    .line 568
    .line 569
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i1()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Ltt3;->w1()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_4

    .line 587
    .line 588
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    sget v0, Lcom/ipotensic/resource/R$string;->Device_Information_Login_required:I

    .line 601
    .line 602
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lw82;

    .line 632
    .line 633
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 634
    .line 635
    sget v1, Lcom/ipotensic/resource/R$string;->Flight_safety_data_needs_to_be_updated:I

    .line 636
    .line 637
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    sget v0, Lcom/ipotensic/resource/R$string;->Go_to_update:I

    .line 645
    .line 646
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_9
    sget v0, Lcom/ipotensic/resource/R$string;->Flight_safety_data_needs_to_be_downloaded:I

    .line 658
    .line 659
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    sget-object v1, Lqn4;->a:Lqn4;

    .line 667
    .line 668
    invoke-virtual {v1}, Lqn4;->l()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_6

    .line 673
    .line 674
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Lit3;->Z0()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_6

    .line 683
    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v0, " (V"

    .line 693
    .line 694
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Lit3;->Z0()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lw82;

    .line 720
    .line 721
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_to_download:I

    .line 727
    .line 728
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :pswitch_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Lw82;

    .line 744
    .line 745
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 746
    .line 747
    sget v1, Lcom/ipotensic/resource/R$string;->The_battery_firmware_version_is_low_it_is_recommended_to_upgrade_before_using_it:I

    .line 748
    .line 749
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_upgrade:I

    .line 757
    .line 758
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_b
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lw82;

    .line 774
    .line 775
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 776
    .line 777
    sget v1, Lcom/ipotensic/resource/R$string;->There_is_new_firmware_waiting_to_be_upgraded:I

    .line 778
    .line 779
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    .line 785
    .line 786
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Ltt3;->w1()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_7

    .line 795
    .line 796
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_upgrade:I

    .line 797
    .line 798
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_7
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_to_Upgrade_login_required:I

    .line 810
    .line 811
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_c
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lw82;

    .line 827
    .line 828
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 829
    .line 830
    sget v1, Lcom/ipotensic/resource/R$string;->Discover_new_versions_of_the_App:I

    .line 831
    .line 832
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Ltt3;->w1()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_8

    .line 848
    .line 849
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_upgrade:I

    .line 850
    .line 851
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_8
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_to_Upgrade_login_required:I

    .line 863
    .line 864
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->I0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "requireActivity(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v1, v0, Lcom/ipotensic/atom/activitys/MainActivity;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/ipotensic/atom/activitys/MainActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->isActive()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "dialogControl"

    .line 40
    .line 41
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lbp3;->A(Lcc2;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final L1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->g1()Lcom/ipotensic/atom/model/ota/ThirdStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/ipotensic/atom/model/ota/ThirdStatus;->NOT_LOGIN:Lcom/ipotensic/atom/model/ota/ThirdStatus;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ltt3;->q1()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lw82;

    .line 28
    .line 29
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget v2, Lcom/ipotensic/resource/R$string;->Please_log_in:I

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lu66;->a:Lu66;

    .line 46
    .line 47
    sget v2, Lcom/ipotensic/resource/R$string;->altitude_limited_to_30m_distance_limited_to_30m:I

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "getString(...)"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v5, 0x1e

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ltt3;->Q0(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v5}, Ltt3;->Q0(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v4, "format(...)"

    .line 90
    .line 91
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Log_in:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lw82;

    .line 122
    .line 123
    invoke-virtual {v0}, Lw82;->b()Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final M1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/ipotensic/atom/activitys/user/BelongsNoSetActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltt3;->X0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ltt3;->Y0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/ipotensic/atom/model/UomActiveRequest;->Companion:Lcom/ipotensic/atom/model/UomActiveRequest$Companion;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/ipotensic/atom/model/UomActiveRequest$Companion;->createBean(Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/UomActiveRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lit3;->p0(Lcom/ipotensic/atom/model/UomActiveRequest;)Lsw2;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P1(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "replaceBindRc"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->o1(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lw82;

    .line 6
    .line 7
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "tvOtaTips"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "  "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getText(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v1, p1, v4, v2, v3}, Lk76;->W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/text/style/TextAppearanceSpan;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget v4, Lcom/ipotensic/resource/R$style;->font_click_blue_bold_16:I

    .line 89
    .line 90
    invoke-direct {v2, v3, v4}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/16 v4, 0x11

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final R1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->l1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcl;->h0()Lgg1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ltt3;->M0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-class v3, Lcom/ipotensic/atom/activitys/user/CareBuyErrorActivity;

    .line 42
    .line 43
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "flight_fault"

    .line 47
    .line 48
    invoke-virtual {v1}, Lgg1;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lcom/ipotensic/atom/activitys/user/CareBuyActivity;

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "flightSN"

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lit3;->r0()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v2, "canBuyCare"

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lit3;->C0()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v2, "careTimeLimit"

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lit3;->h1()Lcom/atom/common/model/CareInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v2, "careBindInfo"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-static {p0, v1, v2, v0, v2}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult$default(Lcom/atom/common/base/BaseFragment;Landroid/content/Intent;Ley5;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method public final S1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->p1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lit3;->B1(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 20
    .line 21
    const-wide/16 v2, 0x1388

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final T0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z1()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 11
    .line 12
    new-instance v0, Lts3;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lts3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x12c

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    sget-object p1, Lan3;->b:Lan3$b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "key_is_care_write_flight"

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p1, Lug5;->c:Lug5$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lug5$b;->a()Lug5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lug5;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lit3;->r0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "can_buy_care"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lit3;->u1()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "is_used"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lit3;->t1()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v2, "is_replaced"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcl;->h0()Lgg1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v2, "flight_fault"

    .line 62
    .line 63
    invoke-virtual {v1}, Lgg1;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final W0(Loy;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Loy;->m()Ll02;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "camVersionResponse flightType:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "MainOtaFragment"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lan3;->b:Lan3$b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "key_nfz_last_flight_type"

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->x1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->A1()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ltt3;->X0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, p1, v1}, Lit3;->v1(Landroid/content/Context;Ljava/lang/String;)Lsw2;

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final W1(ZLcc2;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lws3;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lws3;-><init>(Lcc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final X0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->W0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->M1()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lit3;->W0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-object v2, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->n1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-class v2, Lcom/ipotensic/atom/activitys/user/CareNoRenewActivity;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lit3;->U0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "bindAccount"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final Z0(Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u672a\u767b\u5f55 checkUpdate="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainOtaFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->getHasNewAppVersion()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_APP:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->getForceUpgradeApp()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->getHasNewFirmVersion()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/CheckUpgradeRes;->getHasNewFirmVersion()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_APP:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_FIRMWARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final Z1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->A0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "rcSN"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->o1(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a1(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5df2\u767b\u5f55checkUpdateLogin ="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainOtaFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getAppPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "dialogControl"

    .line 41
    .line 42
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v0

    .line 47
    :goto_0
    invoke-virtual {v1, p1}, Lbp3;->r(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_APP:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->d1(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 60
    .line 61
    :cond_2
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->d1(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final a2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lit3;->B1(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b2(Lcom/atom/common/model/CareInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/atom/common/model/CareInfo;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ltt3;->M0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/atom/common/model/CareInfo;->getFlightSN()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ltt3;->a1()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lcom/ipotensic/atom/model/CareBindRequest;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, v1, p1, v0, v4}, Lcom/ipotensic/atom/model/CareBindRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lit3;->u0(Lcom/ipotensic/atom/model/CareBindRequest;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public c(Lia4;)V
    .locals 2

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ltt3;->L1(Lia4;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ltt3;->S0()Lis0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lz02;->c:Lz02;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->IN_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b;->c:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aget p1, v0, p1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->IN_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lit3;->q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->IN_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c2()V
    .locals 15

    .line 1
    const-string v0, "syncServerDataToFlight"

    .line 2
    .line 3
    const-string v1, "MainOtaFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lny1;->b:Lny1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_18

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lit3;->a1()Lcom/ipotensic/atom/model/Flight;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_18

    .line 25
    .line 26
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const-string v0, "sn \u4e0d\u5339\u914d"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ltt3;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lqy1;

    .line 59
    .line 60
    if-eqz v3, :cond_18

    .line 61
    .line 62
    invoke-virtual {v3}, Lqy1;->h()Lw5;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lw5;->d:Lw5;

    .line 67
    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->isNotActive()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    sget-object v4, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    new-instance v5, Lcom/ipotensic/atom/model/ActivateFlightRequest;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ltt3;->M0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ltt3;->a1()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ltt3;->X0()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ltt3;->Y0()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v4, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_1
    move-object v10, v4

    .line 135
    invoke-static {v10}, Lzq2;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lqy1;->i()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-direct/range {v5 .. v12}, Lcom/ipotensic/atom/model/ActivateFlightRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4, v5}, Lit3;->o0(Lcom/ipotensic/atom/model/ActivateFlightRequest;)Lsw2;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3}, Lqy1;->h()Lw5;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v4, v5, v0}, Lit3;->s0(Lw5;Lsy1;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    new-instance v4, Le02;

    .line 168
    .line 169
    invoke-direct {v4}, Le02;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lit3;->F0()Lw5;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Le02;->l(Lw5;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lit3;->w0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-virtual {v4, v5, v6}, Le02;->m(J)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lb63;->a:Lb63$b;

    .line 195
    .line 196
    invoke-virtual {v5}, Lb63$b;->a()Lb63;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v6, Lnw1;->a:Lnw1;

    .line 201
    .line 202
    invoke-virtual {v6}, Lnw1;->t()La63;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v5, v6, v4}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->getCurrentTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-virtual {v4, v5, v6}, Lit3;->N1(J)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lth2;->a:Lth2;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5}, Lth2;->Z(Lcom/atom/common/model/CareInfo;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lit3;->I0()Lis0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const/4 v6, 0x0

    .line 247
    const-string v7, "param_error_code"

    .line 248
    .line 249
    const-class v8, Lcom/ipotensic/atom/activitys/user/CareBindFailActivity;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x1

    .line 253
    if-eqz v4, :cond_c

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->getBindUserId()J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    const-wide/16 v13, 0x0

    .line 260
    .line 261
    cmp-long v0, v11, v13

    .line 262
    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    sget-object v0, Lb63;->a:Lb63$b;

    .line 266
    .line 267
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v11, Lnw1;->a:Lnw1;

    .line 272
    .line 273
    invoke-virtual {v11}, Lnw1;->u()La63;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v0, v11, v12}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lit3;->I0()Lis0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    sget-object v0, Lb63;->a:Lb63$b;

    .line 297
    .line 298
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v5, Lnw1;->a:Lnw1;

    .line 303
    .line 304
    invoke-virtual {v5}, Lnw1;->u()La63;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v0, v5, v11}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->K1()V

    .line 316
    .line 317
    .line 318
    :goto_1
    invoke-virtual {v4, v3}, Lcom/atom/common/model/CareInfo;->isCareSame(Lqy1;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_7

    .line 323
    .line 324
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcl;->h0()Lgg1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_6

    .line 333
    .line 334
    iget-boolean v5, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e:Z

    .line 335
    .line 336
    if-eqz v5, :cond_5

    .line 337
    .line 338
    iput-boolean v9, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e:Z

    .line 339
    .line 340
    new-instance v5, Landroid/content/Intent;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-direct {v5, v11, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lgg1;->d()J

    .line 350
    .line 351
    .line 352
    move-result-wide v11

    .line 353
    long-to-int v0, v11

    .line 354
    invoke-virtual {v5, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 358
    .line 359
    .line 360
    :cond_5
    sget-object v0, Ljk6;->a:Ljk6;

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_6
    move-object v0, v6

    .line 364
    :goto_2
    if-nez v0, :cond_7

    .line 365
    .line 366
    new-instance v0, Lwy1;

    .line 367
    .line 368
    invoke-direct {v0}, Lwy1;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lcom/atom/common/model/CareInfo;->getStartTime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    invoke-virtual {v4}, Lcom/atom/common/model/CareInfo;->getEndTime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v13

    .line 379
    invoke-virtual {v0, v11, v12, v13, v14}, Lwy1;->o(JJ)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Lb63;->a:Lb63$b;

    .line 383
    .line 384
    invoke-virtual {v5}, Lb63$b;->a()Lb63;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    sget-object v11, Lnw1;->a:Lnw1;

    .line 389
    .line 390
    invoke-virtual {v11}, Lnw1;->x()La63;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v5, v11, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_7
    invoke-virtual {v3}, Lqy1;->q()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v5, "care.rcSN="

    .line 409
    .line 410
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v5, ",rcSn="

    .line 421
    .line 422
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v5}, Ltt3;->a1()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_8

    .line 452
    .line 453
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->BIND_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 454
    .line 455
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Lqy1;->x()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_a

    .line 463
    .line 464
    invoke-virtual {v3}, Lqy1;->z()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_a

    .line 469
    .line 470
    sget-object v0, Lb63;->a:Lb63$b;

    .line 471
    .line 472
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v1, Lnw1;->a:Lnw1;

    .line 477
    .line 478
    invoke-virtual {v1}, Lnw1;->v()La63;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    new-instance v5, Luy1;

    .line 483
    .line 484
    invoke-direct {v5}, Luy1;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1, v5}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_8
    invoke-virtual {v4}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Ltt3;->a1()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_9

    .line 508
    .line 509
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->BIND_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 510
    .line 511
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_9
    invoke-virtual {v3}, Lqy1;->z()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_a

    .line 520
    .line 521
    new-instance v0, Luy1;

    .line 522
    .line 523
    invoke-direct {v0}, Luy1;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v10}, Luy1;->i(I)V

    .line 527
    .line 528
    .line 529
    sget-object v1, Lb63;->a:Lb63$b;

    .line 530
    .line 531
    invoke-virtual {v1}, Lb63$b;->a()Lb63;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v5, Lnw1;->a:Lnw1;

    .line 536
    .line 537
    invoke-virtual {v5}, Lnw1;->v()La63;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v1, v5, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_a
    :goto_3
    invoke-virtual {v4}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eq v0, v10, :cond_b

    .line 549
    .line 550
    invoke-virtual {v3}, Lqy1;->q()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_b

    .line 555
    .line 556
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->b2(Lcom/atom/common/model/CareInfo;)V

    .line 557
    .line 558
    .line 559
    :cond_b
    sget-object v0, Ljk6;->a:Ljk6;

    .line 560
    .line 561
    goto/16 :goto_6

    .line 562
    .line 563
    :cond_c
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v4}, Lit3;->e1()Lcom/ipotensic/atom/model/Flight;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-eqz v4, :cond_11

    .line 572
    .line 573
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-static {v0, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_d

    .line 586
    .line 587
    const-string v0, "unwrittenFlight sn \u4e0d\u5339\u914d"

    .line 588
    .line 589
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->G1(Lcom/ipotensic/atom/model/Flight;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_5

    .line 596
    .line 597
    :cond_d
    invoke-virtual {v4}, Lcom/ipotensic/atom/model/Flight;->getToWrittenCare()Lcom/atom/common/model/CareInfo;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_11

    .line 602
    .line 603
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ltt3;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lqy1;

    .line 616
    .line 617
    if-eqz v1, :cond_11

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Lcom/atom/common/model/CareInfo;->isCareSame(Lqy1;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-nez v4, :cond_10

    .line 624
    .line 625
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1}, Lcl;->h0()Lgg1;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_f

    .line 634
    .line 635
    iget-boolean v4, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e:Z

    .line 636
    .line 637
    if-eqz v4, :cond_e

    .line 638
    .line 639
    iput-boolean v9, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e:Z

    .line 640
    .line 641
    new-instance v4, Landroid/content/Intent;

    .line 642
    .line 643
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-direct {v4, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Lgg1;->d()J

    .line 651
    .line 652
    .line 653
    move-result-wide v11

    .line 654
    long-to-int v1, v11

    .line 655
    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 659
    .line 660
    .line 661
    :cond_e
    sget-object v1, Ljk6;->a:Ljk6;

    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_f
    move-object v1, v6

    .line 665
    :goto_4
    if-nez v1, :cond_11

    .line 666
    .line 667
    new-instance v1, Lwy1;

    .line 668
    .line 669
    invoke-direct {v1}, Lwy1;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getStartTime()J

    .line 673
    .line 674
    .line 675
    move-result-wide v4

    .line 676
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getEndTime()J

    .line 677
    .line 678
    .line 679
    move-result-wide v11

    .line 680
    invoke-virtual {v1, v4, v5, v11, v12}, Lwy1;->o(JJ)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lb63;->a:Lb63$b;

    .line 684
    .line 685
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v4, Lnw1;->a:Lnw1;

    .line 690
    .line 691
    invoke-virtual {v4}, Lnw1;->x()La63;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v0, v4, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    goto :goto_5

    .line 699
    :cond_10
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eq v4, v10, :cond_11

    .line 704
    .line 705
    invoke-virtual {v1}, Lqy1;->q()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_11

    .line 710
    .line 711
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->b2(Lcom/atom/common/model/CareInfo;)V

    .line 712
    .line 713
    .line 714
    :cond_11
    :goto_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Lit3;->e1()Lcom/ipotensic/atom/model/Flight;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_12

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getToWrittenCare()Lcom/atom/common/model/CareInfo;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-nez v0, :cond_13

    .line 729
    .line 730
    :cond_12
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->G1(Lcom/ipotensic/atom/model/Flight;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Ljk6;->a:Ljk6;

    .line 734
    .line 735
    :cond_13
    :goto_6
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->getPendingCare()Lcom/atom/common/model/CareInfo;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_17

    .line 740
    .line 741
    invoke-virtual {v0, v3}, Lcom/atom/common/model/CareInfo;->isCareSame(Lqy1;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_16

    .line 746
    .line 747
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1}, Lcl;->h0()Lgg1;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-eqz v1, :cond_15

    .line 756
    .line 757
    iget-boolean v3, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e:Z

    .line 758
    .line 759
    if-eqz v3, :cond_14

    .line 760
    .line 761
    iput-boolean v9, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e:Z

    .line 762
    .line 763
    new-instance v3, Landroid/content/Intent;

    .line 764
    .line 765
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-direct {v3, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Lgg1;->d()J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    long-to-int v1, v4

    .line 777
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 781
    .line 782
    .line 783
    :cond_14
    sget-object v6, Ljk6;->a:Ljk6;

    .line 784
    .line 785
    :cond_15
    if-nez v6, :cond_17

    .line 786
    .line 787
    new-instance v1, Lwy1;

    .line 788
    .line 789
    invoke-direct {v1}, Lwy1;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getStartTime()J

    .line 793
    .line 794
    .line 795
    move-result-wide v3

    .line 796
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getEndTime()J

    .line 797
    .line 798
    .line 799
    move-result-wide v5

    .line 800
    invoke-virtual {v1, v3, v4, v5, v6}, Lwy1;->o(JJ)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Lb63;->a:Lb63$b;

    .line 804
    .line 805
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sget-object v3, Lnw1;->a:Lnw1;

    .line 810
    .line 811
    invoke-virtual {v3}, Lnw1;->x()La63;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v0, v3, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_7

    .line 819
    :cond_16
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eq v1, v10, :cond_17

    .line 824
    .line 825
    invoke-virtual {v3}, Lqy1;->q()Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-eqz v1, :cond_17

    .line 830
    .line 831
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->b2(Lcom/atom/common/model/CareInfo;)V

    .line 832
    .line 833
    .line 834
    :cond_17
    :goto_7
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/Flight;->isLost()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_18

    .line 839
    .line 840
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_LOST:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 841
    .line 842
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 843
    .line 844
    .line 845
    :cond_18
    return-void
.end method

.method public final d2(Lcom/ipotensic/atom/model/UomStatusResponse;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomRegistered()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ltt3;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Ltt3;->J1(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomActive()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->P0()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ltt3;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Ltt3;->J1(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lch4;->a:Lch4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lch4;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lhn1;->p(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e2()V
    .locals 4

    .line 1
    const-string v0, "updateBindCareTips"

    .line 2
    .line 3
    const-string v1, "MainOtaFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lit3;->s1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT_NO_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v0, Lan3;->b:Lan3$b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "key_is_care_write_flight"

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "updateBindCareTips writeSN="

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ltt3;->isConnect()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ltt3;->M0()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT_NO_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ltt3;->isConnect()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT_NO_NET:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public final f2(Lcom/ipotensic/atom/model/Flight;)V
    .locals 6

    .line 1
    sget-object v0, Lya0;->a:Lya0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getRealActiveTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCurrentTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareTimeLimit()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {v0 .. v5}, Lya0;->t(JJI)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCurrentTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lit3;->N1(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getBuyCareSwitch()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lit3;->h1()Lcom/atom/common/model/CareInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lit3;->t1()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lit3;->h1()Lcom/atom/common/model/CareInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lit3;->u1()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ltt3;->isConnect()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getBindUserId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long v1, v1, v3

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->i()Lcom/atom/common/model/LoginResponseData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getBindUserId()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v0}, Lcom/atom/common/model/LoginResponseData;->getUserId()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    cmp-long p1, v1, v3

    .line 128
    .line 129
    if-nez p1, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    return-void

    .line 133
    :cond_4
    :goto_0
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->i()Lcom/atom/common/model/LoginResponseData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getBindUserId()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-virtual {v0}, Lcom/atom/common/model/LoginResponseData;->getUserId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    cmp-long p1, v1, v3

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->BUY_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_1
    return-void
.end method

.method public final g1(Lqy1;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "\u98de\u673a flightRevActivateCare:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MainOtaFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lqy1;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->v1()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ltt3;->w1()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ltt3;->q1()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-virtual {v0, v2}, Lit3;->O1(Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lit3;->c1()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string v0, "\u98de\u673a flightRevActivateCare11"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->g2(Lqy1;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c2()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->A1()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k2()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final g2(Lqy1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lqy1;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lqy1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->K1()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lit3;->I0()Lis0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Lqy1;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ltt3;->M0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    sget-object v1, Lk75;->b:Lk75;

    .line 47
    .line 48
    invoke-virtual {v1}, Lk75;->i()Lf65;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lf65;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_1
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->BIND_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p1}, Lqy1;->r()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lqy1;->r()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ltt3;->a1()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    :cond_3
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->BIND_FAIL:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lqy1;->x()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    sget-object p1, Lcom/ipotensic/atom/model/ota/MainStatus;->FLIGHT_LOST:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final h2()V
    .locals 11

    .line 1
    const-string v0, "01.01.012"

    .line 2
    .line 3
    const-string v1, "MainOtaFragment"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lan3;->b:Lan3$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lan3$b;->a()Lan3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "updateLocalNfzFile curVersion:"

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v5, " originVersion:01.01.012"

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lup;->a:Lup;

    .line 48
    .line 49
    invoke-virtual {v3, v2, v0}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    sget-object v0, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Lch4;->a:Lch4;

    .line 62
    .line 63
    invoke-virtual {v2}, Lch4;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Lcom/baselib/log/LocalFileManager;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e1()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lch4;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$m0;

    .line 84
    .line 85
    new-instance v7, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$n0;

    .line 86
    .line 87
    invoke-direct {v7, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$n0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual/range {v2 .. v7}, Lch4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    sget-object v3, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v5, Lch4;->a:Lch4;

    .line 104
    .line 105
    invoke-virtual {v5}, Lch4;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3, v6}, Lcom/baselib/log/LocalFileManager;->j0(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    const-string v3, "updateLocalNfzFile cur extractTarBz2"

    .line 116
    .line 117
    invoke-static {v1, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_3

    .line 125
    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-static {v2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lch4;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, "noFlyZone.tar.bz2"

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_2
    :goto_0
    move-object v7, v4

    .line 162
    invoke-virtual {v5}, Lch4;->f()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v9, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o0;

    .line 167
    .line 168
    invoke-direct {v9, v2, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o0;-><init>(Ljava/lang/String;Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p0;

    .line 172
    .line 173
    invoke-direct {v10, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v5 .. v10}, Lch4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v3, "updateLocalNfzFile exception is "

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method public final i1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->t1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/ipotensic/resource/R$string;->Button_GO_Bind:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lit3;->h1()Lcom/atom/common/model/CareInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lit3;->r0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Purchase_Bind:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$string;->Button_GO_Bind:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    if-nez v0, :cond_3

    .line 55
    .line 56
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Purchase_Now:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public initData()V
    .locals 10

    .line 1
    new-instance v0, Lbp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lbp3;-><init>(Landroidx/fragment/app/FragmentActivity;Ltt3;Lit3;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {}, Le81;->b()Lkp0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v7, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v7, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h;-><init>(Lxo0;)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public initListener()V
    .locals 8

    .line 1
    sget-object v0, Luh2;->a:Luh2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Luh2;->l(Lum2;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lax6;->a:Lax6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lw82;

    .line 13
    .line 14
    invoke-virtual {v0}, Lw82;->b()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v0, "getRoot(...)"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lps3;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lps3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    new-instance v0, Lft3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lft3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgs3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgs3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/ipotensic/atom/bean/CareBuyBus;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ltt3;->A1()Lis0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$y;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$y;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lhs3;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lhs3;-><init>(Lec2;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ltt3;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->g:Landroidx/lifecycle/Observer;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lit3;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$z;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$z;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lis3;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lis3;-><init>(Lec2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ltt3;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a0;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljs3;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ljs3;-><init>(Lec2;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ltt3;->A1()Lis0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b0;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lks3;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lks3;-><init>(Lec2;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ltt3;->U0()Lis0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$c0;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lls3;

    .line 132
    .line 133
    invoke-direct {v2, v1}, Lls3;-><init>(Lec2;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ltt3;->L0()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d0;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$d0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lms3;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Lms3;-><init>(Lec2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ltt3;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$e0;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$e0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lns3;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Lns3;-><init>(Lec2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ltt3;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l:Landroidx/lifecycle/Observer;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lit3;->K0()Lis0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$n;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$n;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Los3;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Los3;-><init>(Lec2;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lit3;->f1()Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$o;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lvr3;

    .line 229
    .line 230
    invoke-direct {v2, v1}, Lvr3;-><init>(Lec2;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ltt3;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p;

    .line 245
    .line 246
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$p;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lwr3;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Lwr3;-><init>(Lec2;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lit3;->O0()Landroidx/lifecycle/LiveData;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$q;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$q;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lxr3;

    .line 271
    .line 272
    invoke-direct {v2, v1}, Lxr3;-><init>(Lec2;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lit3;->N0()Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$r;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$r;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lyr3;

    .line 292
    .line 293
    invoke-direct {v2, v1}, Lyr3;-><init>(Lec2;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ltt3;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$s;

    .line 308
    .line 309
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$s;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lzr3;

    .line 313
    .line 314
    invoke-direct {v2, v1}, Lzr3;-><init>(Lec2;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lit3;->Q0()Landroidx/lifecycle/LiveData;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$t;

    .line 329
    .line 330
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$t;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Las3;

    .line 334
    .line 335
    invoke-direct {v2, v1}, Las3;-><init>(Lec2;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lit3;->R0()Landroidx/lifecycle/LiveData;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$u;

    .line 350
    .line 351
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$u;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lbs3;

    .line 355
    .line 356
    invoke-direct {v2, v1}, Lbs3;-><init>(Lec2;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ltt3;->A0()Landroidx/lifecycle/MutableLiveData;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;

    .line 371
    .line 372
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$v;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lcs3;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Lcs3;-><init>(Lec2;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lit3;->H0()Landroidx/lifecycle/LiveData;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->h:Landroidx/lifecycle/Observer;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ltt3;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i:Landroidx/lifecycle/Observer;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ltt3;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->j:Landroidx/lifecycle/Observer;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lit3;->G0()Landroidx/lifecycle/LiveData;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k:Landroidx/lifecycle/Observer;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lit3;->v0()Landroidx/lifecycle/LiveData;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$w;

    .line 444
    .line 445
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$w;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 446
    .line 447
    .line 448
    new-instance v2, Lds3;

    .line 449
    .line 450
    invoke-direct {v2, v1}, Lds3;-><init>(Lec2;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ltt3;->u1()Lis0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->m:Landroidx/lifecycle/Observer;

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ltt3;->p1()Lis0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->n:Landroidx/lifecycle/Observer;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lit3;->k1()Landroidx/lifecycle/LiveData;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$x;

    .line 491
    .line 492
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$x;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Les3;

    .line 496
    .line 497
    invoke-direct {v2, v1}, Les3;-><init>(Lec2;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ltt3;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->o:Landroidx/lifecycle/Observer;

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->t1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/ipotensic/resource/R$string;->Countdown_to_Bind_Potensic_Care:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lit3;->h1()Lcom/atom/common/model/CareInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lit3;->r0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget v0, Lcom/ipotensic/resource/R$string;->Potensic_Care_Countdown:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$string;->Countdown_to_Bind_Potensic_Care:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    if-nez v0, :cond_3

    .line 55
    .line 56
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$string;->Countdown_to_Purchase_Potensic_Care:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final j2()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u98de\u884c\u5b89\u5168\u6570\u636e\u66f4\u65b0 cam:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ltt3;->y0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",server:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lit3;->Z0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ",local:"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lit3;->J0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "MainOtaFragment"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->DOWNLOAD_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lcom/ipotensic/atom/model/ota/SecondStatus;->UPDATE_NO_FLY_ZONE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ltt3;->y0()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v3, "00.00.000"

    .line 90
    .line 91
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Y1()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    sget-object v0, Lup;->a:Lup;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lit3;->J0()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lit3;->Z0()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v3, v4}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ltt3;->isConnect()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    invoke-direct {p0, v1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ltt3;->y0()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lit3;->J0()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v0, v1, v3}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-direct {p0, v2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public final k2()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateOTATips hasNoBelongs="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lit3;->I0()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "MainOtaFragment"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lit3;->I0()Lis0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ltt3;->inRealWifiDirect()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lw82;

    .line 72
    .line 73
    invoke-virtual {v0}, Lw82;->b()Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lit3;->K0()Lis0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 94
    .line 95
    sget-object v1, Lcom/ipotensic/atom/model/ota/MainStatus;->UNKNOWN:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 96
    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->a2()V

    .line 100
    .line 101
    .line 102
    :cond_1
    if-nez v0, :cond_2

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$b;->b:[I

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aget v0, v1, v0

    .line 113
    .line 114
    :goto_0
    const-string v1, "getString(...)"

    .line 115
    .line 116
    packed-switch v0, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lit3;->Y0()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lit3;->p1()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->S1()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->J1()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->a2()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->L1()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lw82;

    .line 162
    .line 163
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 164
    .line 165
    sget v1, Lcom/ipotensic/resource/R$string;->The_drone_has_been_marked_as_lost_and_flight_is_restricted:I

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lw82;

    .line 180
    .line 181
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 182
    .line 183
    sget v1, Lcom/ipotensic/resource/R$string;->Failed_to_identify_the_SN_of_the_drone_and_remote_controller_Unable_to_fly:I

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lw82;

    .line 198
    .line 199
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 200
    .line 201
    sget v1, Lcom/ipotensic/resource/R$string;->The_serial_number_of_the_remote_controller_could_not_be_identified:I

    .line 202
    .line 203
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lw82;

    .line 216
    .line 217
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 218
    .line 219
    sget v1, Lcom/ipotensic/resource/R$string;->Fail_to_identify_the_serial_number_of_the_drone_unable_to_fly:I

    .line 220
    .line 221
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lw82;

    .line 234
    .line 235
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 236
    .line 237
    sget v2, Lcom/ipotensic/resource/R$string;->Poup_Unable_to_fly_please_unbind_rebind_title:I

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Set_up:I

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lw82;

    .line 264
    .line 265
    iget-object v0, v0, Lw82;->c:Landroid/widget/TextView;

    .line 266
    .line 267
    sget v2, Lcom/ipotensic/resource/R$string;->China_The_drone_is_not_activated_and_cannot_fly_tips:I

    .line 268
    .line 269
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ltt3;->w1()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Activate:I

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_5
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Activate_login_required:I

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lw82;

    .line 317
    .line 318
    invoke-virtual {v0}, Lw82;->b()Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/16 v1, 0x8

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l2()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lit3;->P0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const v2, 0x36ee80

    .line 16
    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v2, v0

    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lit3;->b1()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long/2addr v2, v0

    .line 29
    long-to-int v0, v2

    .line 30
    div-int/lit16 v0, v0, 0x3e8

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PAYMENT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v1, Lq42;->a:Lq42;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lq42;->f(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget v2, Lcom/ipotensic/resource/R$string;->Potensic_Care_order_has_been_created_awaiting_payment:I

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const v2, 0xff08

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const v0, 0xff09

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lw82;

    .line 88
    .line 89
    iget-object v1, v1, Lw82;->c:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Pay_Now:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "getString(...)"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->R0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    const-wide/16 v2, 0x3e8

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lcom/ipotensic/atom/model/ota/SecondStatus;->PAYMENT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lit3;->y1(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final m1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ltt3;->X0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ltt3;->Y0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/ipotensic/atom/model/UomStatusRequest;->Companion:Lcom/ipotensic/atom/model/UomStatusRequest$Companion;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/ipotensic/atom/model/UomStatusRequest$Companion;->createBean(Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/UomStatusRequest;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lit3;->j1(Lcom/ipotensic/atom/model/UomStatusRequest;)Lsw2;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final m2(Lcom/ipotensic/atom/model/UserTipRes;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UserTipRes;->getIdleCare()Lcom/atom/common/model/CareInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lit3;->I1(Lcom/atom/common/model/CareInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UserTipRes;->getUnbindCareFlight()Lcom/ipotensic/atom/model/Flight;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ltt3;->M0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->f2(Lcom/ipotensic/atom/model/Flight;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UserTipRes;->getUnpaidOrderInfo()Lcom/ipotensic/atom/model/OrderDetail;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/OrderDetail;->getCurrentTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v1, v2, v3}, Lit3;->N1(J)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PAYMENT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UserTipRes;->getUnwrittenFlight()Lcom/ipotensic/atom/model/Flight;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->PLEASE_CONNECT_FLIGHT:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UserTipRes;->getUnpaidReplaceOrderInfo()Lcom/atom/common/model/CareReplaceInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->UNPAID_REPLACE_ORDER:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UserTipRes;->getRenewCareFlight()Lcom/ipotensic/atom/model/Flight;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lcom/ipotensic/atom/model/ota/SecondStatus;->RENEW_CARE:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final n1()V
    .locals 4

    .line 1
    sget-object v0, Lya0;->a:Lya0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ltt3;->M0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lk75;->b:Lk75;

    .line 21
    .line 22
    invoke-virtual {v3}, Lk75;->h()Lm75;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lm75;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lya0;->w(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final n2(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "MainOtaFragment"

    .line 2
    .line 3
    const-string v1, "userResponse isGetUserTips false"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lit3;->E1(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lit3;->D1(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljd5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_0
    check-cast p1, Lcom/ipotensic/atom/model/UserTipRes;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->m2(Lcom/ipotensic/atom/model/UserTipRes;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lit3;->L1()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ltt3;->isConnect()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ltt3;->F0()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxs3;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lxs3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, p1, v1, v0, v1}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult$default(Lcom/atom/common/base/BaseFragment;Landroid/content/Intent;Ley5;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->w1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lw82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ltt3;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->g:Landroidx/lifecycle/Observer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lit3;->H0()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->h:Landroidx/lifecycle/Observer;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ltt3;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i:Landroidx/lifecycle/Observer;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ltt3;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->j:Landroidx/lifecycle/Observer;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lit3;->G0()Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k:Landroidx/lifecycle/Observer;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ltt3;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l:Landroidx/lifecycle/Observer;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ltt3;->u1()Lis0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->m:Landroidx/lifecycle/Observer;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ltt3;->p1()Lis0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->n:Landroidx/lifecycle/Observer;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ltt3;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->o:Landroidx/lifecycle/Observer;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Luh2;->a:Luh2;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Luh2;->x(Lum2;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp72;->a:Lp72;

    .line 5
    .line 6
    new-instance v1, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$f0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$f0;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Lxo0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->d:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->z1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->p:Lcom/ipotensic/atom/fragments/main/MainOtaFragment$g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lit3;->J1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v1()V
    .locals 3

    .line 1
    const-string v0, "MainOtaFragment"

    .line 2
    .line 3
    const-string v1, "notActive"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ltt3;->w1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->UNACTIVATED_LOGGED:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/model/ota/MainStatus;->UNACTIVATED:Lcom/ipotensic/atom/model/ota/MainStatus;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->i2(Lcom/ipotensic/atom/model/ota/MainStatus;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcl;->h0()Lgg1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->f:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->f:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->T1()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Ljk6;->a:Ljk6;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lth2;->a:Lth2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lth2;->O()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lth2;->f0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->T1()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public w1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lw82;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lw82;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lw82;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y1()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ltt3;->w1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;

    .line 12
    .line 13
    const/16 v9, 0x7f

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;->init()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lit3;->x1(Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;)Lsw2;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v2, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;

    .line 38
    .line 39
    const/16 v11, 0xff

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-direct/range {v2 .. v12}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->init()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Lit3;->w1(Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;)Lsw2;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final z1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "refreshData isGetUserTips "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lit3;->r1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MainOtaFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lit3;->r1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->a2()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lit3;->A1()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->c:Lbp3;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "dialogControl"

    .line 58
    .line 59
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_1
    invoke-virtual {v0}, Lbp3;->l()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ltt3;->M0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->x1()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Lit3;->m1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->m1()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v0, v1

    .line 93
    :goto_0
    const/4 v2, 0x1

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->y1()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ltt3;->w1()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v1, v2, v1}, Lit3;->n1(Lit3;Ljava/lang/String;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->l1()Lit3;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ltt3;->X0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v0, v3}, Lit3;->v1(Landroid/content/Context;Ljava/lang/String;)Lsw2;

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k1()Ltt3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ltt3;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lsy;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Lzk;->h()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v2, :cond_5

    .line 158
    .line 159
    sget-object v0, Lcom/ipotensic/atom/model/ota/SecondStatus;->NEW_BATTERY:Lcom/ipotensic/atom/model/ota/SecondStatus;

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->Q0(Lcom/ipotensic/atom/model/ota/SecondStatus;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->e2()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->k2()V

    .line 168
    .line 169
    .line 170
    return-void
.end method
