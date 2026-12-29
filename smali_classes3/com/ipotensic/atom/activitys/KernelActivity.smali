.class public final Lcom/ipotensic/atom/activitys/KernelActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Ley5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/KernelActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lo7;",
        ">;",
        "Ley5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002\u00bf\u0001\u0018\u0000 \u00c9\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008 \u0010\u0006J\u000f\u0010!\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008!\u0010\u0006J\u000f\u0010\"\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u000f\u0010#\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008#\u0010\u0006J\u0017\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008%\u0010&J#\u0010*\u001a\u00020\u000e2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0\'H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0006J\u000f\u0010-\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00081\u0010\u0006J\u000f\u00102\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u0010\u0006J\u0017\u00105\u001a\u00020\u000e2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00087\u0010\u0006J\u0017\u0010:\u001a\u00020\u000e2\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0006J\u000f\u0010=\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0006J\u000f\u0010>\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0006J\u001f\u0010?\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008?\u0010\u001fR\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010B\u001a\u0004\u0008M\u0010NR\u001b\u0010T\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010B\u001a\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010B\u001a\u0004\u0008W\u0010XR\u001b\u0010^\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010B\u001a\u0004\u0008\\\u0010]R\u001b\u0010c\u001a\u00020_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010B\u001a\u0004\u0008a\u0010bR\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010B\u001a\u0004\u0008f\u0010gR\u001b\u0010m\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010B\u001a\u0004\u0008k\u0010lR\u001b\u0010r\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010B\u001a\u0004\u0008p\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010z\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001c\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u0099\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u0098\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001c\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u009e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001a\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0019\u0010\u00a8\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u00a7\u0001R\u001f\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u001d\u0010B\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001a\u0010\u00b0\u0001\u001a\u00030\u00ad\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001c\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001c\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00b7\u0001R\u001c\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00bb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0018\u0010\u00c2\u0001\u001a\u00030\u00bf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001e\u0010\u00c6\u0001\u001a\t\u0012\u0004\u0012\u00020\u00070\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R*\u0010\u00c8\u0001\u001a\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0\'0\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c5\u0001\u00a8\u0006\u00ca\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/KernelActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lo7;",
        "Ley5;",
        "",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "W4",
        "(Landroid/view/View;)Lo7;",
        "Ljk6;",
        "initView",
        "initListener",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "initData",
        "initObserver",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "x",
        "y",
        "b3",
        "(FF)Z",
        "onResume",
        "onStart",
        "onBackPressed",
        "onDestroy",
        "t",
        "Z4",
        "(Z)V",
        "Lsk4;",
        "Lom0;",
        "it",
        "K2",
        "(Lsk4;)V",
        "f5",
        "Y4",
        "()Z",
        "M2",
        "(I)V",
        "O2",
        "N2",
        "Lcom/atom/common/model/CommonToast;",
        "toast",
        "e5",
        "(Lcom/atom/common/model/CommonToast;)V",
        "g5",
        "Lcom/baselib/bean/CommonLatLng;",
        "gps",
        "c5",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "d5",
        "a3",
        "b5",
        "c3",
        "Lp53;",
        "a",
        "Li93;",
        "V2",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "T2",
        "()Lw02;",
        "flightViewModel",
        "Llh2;",
        "c",
        "U2",
        "()Llh2;",
        "gimbalViewModel",
        "Lf80;",
        "d",
        "Q2",
        "()Lf80;",
        "cameraViewModel",
        "Lm9;",
        "e",
        "P2",
        "()Lm9;",
        "agoraViewModel",
        "Lh85;",
        "f",
        "X2",
        "()Lh85;",
        "remoterViewModel",
        "Liy3;",
        "g",
        "W2",
        "()Liy3;",
        "mapViewModel",
        "Lza0;",
        "h",
        "R2",
        "()Lza0;",
        "careViewModel",
        "Lq57;",
        "i",
        "Y2",
        "()Lq57;",
        "warningViewModel",
        "Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "j",
        "Z2",
        "()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "waypointViewModel",
        "Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;",
        "k",
        "Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;",
        "quickMenuFragment",
        "Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;",
        "l",
        "Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;",
        "cameraModeSettingFragment",
        "Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;",
        "m",
        "Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;",
        "debugFragment",
        "Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;",
        "n",
        "Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;",
        "statusBarFragment",
        "Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;",
        "o",
        "Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;",
        "warningDetailsFragment",
        "Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;",
        "p",
        "Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;",
        "cameraParamFragment",
        "Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;",
        "q",
        "Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;",
        "securityTipsFragment",
        "Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;",
        "r",
        "Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;",
        "aiFollowParamFragment",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;",
        "s",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;",
        "wayPointFragment",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;",
        "waypointProgressFragment",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;",
        "u",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;",
        "waypointFoldFragment",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;",
        "v",
        "Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;",
        "waypointTaskListFragment",
        "Lk44;",
        "w",
        "Lk44;",
        "modeSwitchController",
        "Lel5;",
        "Lel5;",
        "secondSettingPageControl",
        "Ly43;",
        "S2",
        "()Ly43;",
        "dialogControl",
        "Lo53;",
        "z",
        "Lo53;",
        "guideControl",
        "Lni2;",
        "A",
        "Lni2;",
        "gpsChangeObserver",
        "Lsw2;",
        "B",
        "Lsw2;",
        "job",
        "C",
        "uomJob",
        "Lcom/atom/common/views/dialog/CommonPermissionDialog;",
        "D",
        "Lcom/atom/common/views/dialog/CommonPermissionDialog;",
        "toGpsSettingDialog",
        "com/ipotensic/atom/activitys/KernelActivity$e",
        "E",
        "Lcom/ipotensic/atom/activitys/KernelActivity$e;",
        "handler",
        "Landroidx/lifecycle/Observer;",
        "F",
        "Landroidx/lifecycle/Observer;",
        "lowPowerCountDownObserver",
        "G",
        "connectStateObserver",
        "H",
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
.field public static final H:Lcom/ipotensic/atom/activitys/KernelActivity$a;


# instance fields
.field public A:Lni2;

.field public B:Lsw2;

.field public C:Lsw2;

.field public D:Lcom/atom/common/views/dialog/CommonPermissionDialog;

.field public final E:Lcom/ipotensic/atom/activitys/KernelActivity$e;

.field public final F:Landroidx/lifecycle/Observer;

.field public final G:Landroidx/lifecycle/Observer;

.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public final f:Li93;

.field public final g:Li93;

.field public final h:Li93;

.field public final i:Li93;

.field public final j:Li93;

.field public k:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

.field public l:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

.field public m:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

.field public n:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

.field public o:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

.field public p:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

.field public q:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

.field public r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

.field public s:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

.field public t:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

.field public u:Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;

.field public v:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

.field public w:Lk44;

.field public x:Lel5;

.field public final y:Li93;

.field public z:Lo53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/KernelActivity;->H:Lcom/ipotensic/atom/activitys/KernelActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$o3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$o3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lp53;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$z3;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$z3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$b4;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$b4;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->a:Li93;

    .line 32
    .line 33
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$c4;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$c4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 39
    .line 40
    const-class v2, Lw02;

    .line 41
    .line 42
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$d4;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$d4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$e4;

    .line 52
    .line 53
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$e4;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->b:Li93;

    .line 60
    .line 61
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$f4;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$f4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 67
    .line 68
    const-class v2, Llh2;

    .line 69
    .line 70
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$g4;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$g4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$h4;

    .line 80
    .line 81
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$h4;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->c:Li93;

    .line 88
    .line 89
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$e3;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$e3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 95
    .line 96
    const-class v2, Lf80;

    .line 97
    .line 98
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$f3;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$f3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$g3;

    .line 108
    .line 109
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$g3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->d:Li93;

    .line 116
    .line 117
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$h3;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$h3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 123
    .line 124
    const-class v2, Lm9;

    .line 125
    .line 126
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$i3;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$i3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$j3;

    .line 136
    .line 137
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$j3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->e:Li93;

    .line 144
    .line 145
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$k3;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$k3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 151
    .line 152
    const-class v2, Lh85;

    .line 153
    .line 154
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$l3;

    .line 159
    .line 160
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$l3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$m3;

    .line 164
    .line 165
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$m3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->f:Li93;

    .line 172
    .line 173
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$n3;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$n3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 179
    .line 180
    const-class v2, Liy3;

    .line 181
    .line 182
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$p3;

    .line 187
    .line 188
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$p3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$q3;

    .line 192
    .line 193
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$q3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->g:Li93;

    .line 200
    .line 201
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$r3;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$r3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 207
    .line 208
    const-class v2, Lza0;

    .line 209
    .line 210
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$s3;

    .line 215
    .line 216
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$s3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 217
    .line 218
    .line 219
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$t3;

    .line 220
    .line 221
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$t3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->h:Li93;

    .line 228
    .line 229
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$u3;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$u3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 235
    .line 236
    const-class v2, Lq57;

    .line 237
    .line 238
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$v3;

    .line 243
    .line 244
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$v3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$w3;

    .line 248
    .line 249
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$w3;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->i:Li93;

    .line 256
    .line 257
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$x3;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$x3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 263
    .line 264
    const-class v2, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 265
    .line 266
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$y3;

    .line 271
    .line 272
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$y3;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$a4;

    .line 276
    .line 277
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$a4;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->j:Li93;

    .line 284
    .line 285
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$d;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$d;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lga3;->a(Lcc2;)Li93;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->y:Li93;

    .line 295
    .line 296
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 301
    .line 302
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/activitys/KernelActivity$e;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Landroid/os/Looper;)V

    .line 303
    .line 304
    .line 305
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->E:Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 306
    .line 307
    new-instance v0, Lx03;

    .line 308
    .line 309
    invoke-direct {v0, p0}, Lx03;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->F:Landroidx/lifecycle/Observer;

    .line 313
    .line 314
    new-instance v0, Li13;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Li13;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 317
    .line 318
    .line 319
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->G:Landroidx/lifecycle/Observer;

    .line 320
    .line 321
    return-void
.end method

.method public static synthetic A0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->x3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->s4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->k:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final A3(Lec2;Ljava/lang/Object;)V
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

.method public static final A4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic B0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->E3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->F4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->q:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final B3(Lec2;Ljava/lang/Object;)V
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

.method public static final B4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic C0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->c4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->d4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->n:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final C3(Lec2;Ljava/lang/Object;)V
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

.method public static final C4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic D0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->A4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic D1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->F3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic D2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->o:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final D3(Lec2;Ljava/lang/Object;)V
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

.method public static final D4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic E0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->w4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->z3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->s:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final E3(Lec2;Ljava/lang/Object;)V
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

.method public static final E4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic F0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->L4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->q3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic F2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->u:Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final F3(Lec2;Ljava/lang/Object;)V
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

.method public static final F4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic G0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->C3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->v:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final G3(Lec2;Ljava/lang/Object;)V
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

.method public static final G4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic H0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->p4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H1(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/bean/LoginBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->d3(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/bean/LoginBus;)V

    return-void
.end method

.method public static final synthetic H2(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->d5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H3(Lec2;Ljava/lang/Object;)V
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

.method public static final H4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic I0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->J3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->r3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic I2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/atom/common/model/CommonToast;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e5(Lcom/atom/common/model/CommonToast;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I3(Lec2;Ljava/lang/Object;)V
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

.method public static final I4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic J0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->h3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->U4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J2(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->g5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J3(Lec2;Ljava/lang/Object;)V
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

.method public static final J4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic K0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->B4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->j3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final K3(Lec2;Ljava/lang/Object;)V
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

.method public static final K4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic L0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->b4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->t4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final L2(Lcom/ipotensic/atom/activitys/KernelActivity;Lsk4;)V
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
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->K2(Lsk4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final L3(Lec2;Ljava/lang/Object;)V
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

.method public static final L4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic M0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->x4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->C4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final M3(Lec2;Ljava/lang/Object;)V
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

.method public static final M4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic N0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->H4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->v4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final N3(Lec2;Ljava/lang/Object;)V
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

.method public static final N4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic O0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->g4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic O1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final O3(Lec2;Ljava/lang/Object;)V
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

.method public static final O4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic P0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->B3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic P1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->R3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final P2()Lm9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->e:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm9;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final P3(Lec2;Ljava/lang/Object;)V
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

.method public static final P4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic Q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->w3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Q1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->D4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final Q2()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->d:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf80;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Q3(Lec2;Ljava/lang/Object;)V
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

.method public static final Q4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic R0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->m3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->m4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final R3(Lec2;Ljava/lang/Object;)V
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

.method public static final R4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic S0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->s3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic S1(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->N2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S3(Lec2;Ljava/lang/Object;)V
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

.method public static final S4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->W3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T1(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->O2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T2()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw02;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final T3(Lec2;Ljava/lang/Object;)V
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

.method public static final T4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic U0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->I3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U2()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llh2;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final U3(Lec2;Ljava/lang/Object;)V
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

.method public static final U4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic V0(Lcom/ipotensic/atom/activitys/KernelActivity;Lsk4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->L2(Lcom/ipotensic/atom/activitys/KernelActivity;Lsk4;)V

    return-void
.end method

.method public static final synthetic V1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->l:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final V3(Lec2;Ljava/lang/Object;)V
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

.method public static final V4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->f3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->k3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->p:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final W3(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->n3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->i3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final X3(Lec2;Ljava/lang/Object;)V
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

.method public static final X4(Lcom/ipotensic/atom/activitys/KernelActivity;Ljava/lang/Integer;)V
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
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->M2(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Y0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->N3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lza0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->R2()Lza0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Y3(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->E4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->M3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->m:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Z3(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->z4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Y3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final a4(Lec2;Ljava/lang/Object;)V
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

.method public static final a5(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$b3;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ipotensic/atom/activitys/KernelActivity$b3;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Ljn4;->t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->I4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->O3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lo53;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->z:Lo53;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final b4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->S4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->k4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/activitys/KernelActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->E:Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final c4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->H3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->R4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->B:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final d3(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/bean/LoginBus;)V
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
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lp53;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/LoginBus;->isLogin()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final d4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->G4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->v3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e3(Lec2;Ljava/lang/Object;)V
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

.method private static final e4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->q4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->o3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f2(Lcom/ipotensic/atom/activitys/KernelActivity;)Liy3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->W2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f3(Lec2;Ljava/lang/Object;)V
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

.method private static final f4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->y3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->f4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lk44;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->w:Lk44;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final g3(Lec2;Ljava/lang/Object;)V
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

.method private static final g4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->i4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->k:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final h3(Lec2;Ljava/lang/Object;)V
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

.method private static final h4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->j4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->N4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lh85;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final i3(Lec2;Ljava/lang/Object;)V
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

.method private static final i4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic j0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->o4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->J4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic j2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lel5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->x:Lel5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final j3(Lec2;Ljava/lang/Object;)V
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

.method private static final j4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->l4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->T4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic k2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->q:Lcom/ipotensic/atom/fragments/kernel/SecurityTipsFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final k3(Lec2;Ljava/lang/Object;)V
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

.method private static final k4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->P3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->n:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final l3(Lec2;Ljava/lang/Object;)V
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

.method private static final l4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic m0(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a5(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void
.end method

.method public static synthetic m1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic m2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->o:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final m3(Lec2;Ljava/lang/Object;)V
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

.method private static final m4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic n0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->V3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->p3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->s:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final n3(Lec2;Ljava/lang/Object;)V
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

.method private static final n4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic o0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->O4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->r4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic o2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->u:Lcom/ipotensic/atom/fragments/waypoint/WaypointFoldFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final o3(Lec2;Ljava/lang/Object;)V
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

.method public static final o4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic p0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->y4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->K4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic p2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->t:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final p3(Lec2;Ljava/lang/Object;)V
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

.method public static final p4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->P4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->A3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->v:Lcom/ipotensic/atom/fragments/waypoint/WaypointTaskListFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final q3(Lec2;Ljava/lang/Object;)V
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

.method public static final q4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic r0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->u4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->l3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final r3(Lec2;Ljava/lang/Object;)V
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

.method public static final r4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic s0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->X3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->g3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s2(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->a3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s3(Lec2;Ljava/lang/Object;)V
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

.method public static final s4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic t0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->G3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t2(Lcom/ipotensic/atom/activitys/KernelActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Y4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final t3(Lec2;Ljava/lang/Object;)V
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

.method public static final t4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic u0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->D3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->K3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u2(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->b5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u3(Lec2;Ljava/lang/Object;)V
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

.method public static final u4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic v0(Lcom/ipotensic/atom/activitys/KernelActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->X4(Lcom/ipotensic/atom/activitys/KernelActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic v1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->M4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->c5(Lcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v3(Lec2;Ljava/lang/Object;)V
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

.method public static final v4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic w0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->T3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->V4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic w2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->l:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final w3(Lec2;Ljava/lang/Object;)V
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

.method public static final w4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic x0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->h4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->u3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->p:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final x3(Lec2;Ljava/lang/Object;)V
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

.method public static final x4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic y0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->U3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->L3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic y2(Lcom/ipotensic/atom/activitys/KernelActivity;Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->m:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final y3(Lec2;Ljava/lang/Object;)V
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

.method public static final y4(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic z0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->n4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z1(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->t3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z2(Lcom/ipotensic/atom/activitys/KernelActivity;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->B:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final z3(Lec2;Ljava/lang/Object;)V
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

.method public static final z4(Lec2;Ljava/lang/Object;)V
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


# virtual methods
.method public final K2(Lsk4;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lom0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw02;->J4(Lom0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Y2()Lq57;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lom0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lq57;->z1(Lom0;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U2()Llh2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lom0;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Llh2;->C0(Lom0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lom0;->a:Lom0;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eq v0, v1, :cond_8

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "KernelActivity AOAEngine \u98de\u884c\u5668\u672a\u8fde\u63a5 it:"

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lw02;->J3()Lis0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lw02;->j3()Lis0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-virtual {v0, v5}, Lf80;->k5(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->E:Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->E:Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ly43;->q()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v1, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->x:Lel5;

    .line 132
    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    const-string v0, "secondSettingPageControl"

    .line 136
    .line 137
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v4

    .line 141
    :cond_0
    invoke-virtual {v0}, Lel5;->i()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lo7;

    .line 149
    .line 150
    iget-object v0, v0, Lo7;->B:Lcom/ipotensic/atom/controllers/SettingMainView;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/ipotensic/atom/controllers/SettingMainView;->d()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lo7;

    .line 160
    .line 161
    iget-object v0, v0, Lo7;->B:Lcom/ipotensic/atom/controllers/SettingMainView;

    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/controllers/SettingMainView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v1, Lom0;->c:Lom0;

    .line 173
    .line 174
    if-ne v0, v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lh85;->resetData()V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lsk4;

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Li44;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    move-object v0, v4

    .line 207
    :goto_0
    sget-object v1, Li44;->g:Li44;

    .line 208
    .line 209
    if-eq v0, v1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lsk4;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Li44;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    move-object v0, v4

    .line 235
    :goto_1
    sget-object v1, Li44;->h:Li44;

    .line 236
    .line 237
    if-ne v0, v1, :cond_6

    .line 238
    .line 239
    :cond_5
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lp53;->u0()Lty5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lty5;->d()V

    .line 248
    .line 249
    .line 250
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->C:Lsw2;

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-static {v0, v4, v2, v4}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iput-object v4, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->C:Lsw2;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    const-string v0, "KernelActivity \u53d1\u9001\u9000\u51fa\u5730\u78c1\u6821\u51c6"

    .line 261
    .line 262
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 263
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
    sget-object v1, Lnw1;->a:Lnw1;

    .line 272
    .line 273
    invoke-virtual {v1}, Lnw1;->z()La63;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v5, Lcom/ipotensic/protocol/data/send/entity/CompassCal;

    .line 278
    .line 279
    sget-object v6, Lzt1;->c:Lzt1;

    .line 280
    .line 281
    invoke-direct {v5, v6, v4, v3, v4}, Lcom/ipotensic/protocol/data/send/entity/CompassCal;-><init>(Lzt1;[FILn01;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1, v5}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->f5()V

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Lom0;->c:Lom0;

    .line 295
    .line 296
    if-eq v0, v1, :cond_9

    .line 297
    .line 298
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lw02;->E0()V

    .line 303
    .line 304
    .line 305
    const-string v0, "KernelActivity"

    .line 306
    .line 307
    const-string v3, "\u5927\u5305syncFpvInfo"

    .line 308
    .line 309
    invoke-static {v0, v3}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lb63;->a:Lb63$b;

    .line 313
    .line 314
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v3, La52;->a:La52;

    .line 319
    .line 320
    invoke-virtual {v3}, La52;->z()La63;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v0, v3}, Lb63;->e(La63;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eq v0, v1, :cond_a

    .line 332
    .line 333
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, v1, :cond_a

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1, v2}, Lh85;->P0(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lh85;->N0()V

    .line 351
    .line 352
    .line 353
    :cond_a
    return-void
.end method

.method public final M2(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp53;->o1()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw02;->g4()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$b;

    .line 26
    .line 27
    invoke-direct {v1, p1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$b;-><init>(ZLcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Ly43;->H0(ZLec2;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$c;

    .line 39
    .line 40
    invoke-direct {v1, p1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$c;-><init>(ZLcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Ly43;->K0(ZLec2;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ly43;->T()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ly43;->Q()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final N2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->X0()Landroidx/lifecycle/LiveData;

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
    sget-object v1, Lcom/ipotensic/atom/bean/WaypointState;->SHOW:Lcom/ipotensic/atom/bean/WaypointState;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo7;

    .line 24
    .line 25
    iget-object v0, v0, Lo7;->A:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lo7;

    .line 35
    .line 36
    iget-object v0, v0, Lo7;->d:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lvx;->a:Lvx;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v4, Lvx;->b:Lvx;

    .line 72
    .line 73
    if-ne v0, v4, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lo7;

    .line 81
    .line 82
    iget-object v0, v0, Lo7;->A:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lo7;

    .line 92
    .line 93
    iget-object v0, v0, Lo7;->d:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lo7;

    .line 100
    .line 101
    iget-object v1, v1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 102
    .line 103
    const-string v4, "videoControllerView"

    .line 104
    .line 105
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lo7;

    .line 124
    .line 125
    iget-object v0, v0, Lo7;->A:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v1, :cond_4

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move v1, v3

    .line 144
    :goto_1
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;->c(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lo7;

    .line 152
    .line 153
    iget-object v0, v0, Lo7;->A:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lo7;

    .line 163
    .line 164
    iget-object v0, v0, Lo7;->d:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final O2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo7;

    .line 6
    .line 7
    iget-object v0, v0, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 8
    .line 9
    const-string v1, "videoControllerView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const-string v2, "flFlyTips"

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lo7;

    .line 29
    .line 30
    iget-object v0, v0, Lo7;->i:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lw02;->z4()Lis0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v5, Lcom/ipotensic/atom/bean/WaypointState;->HIDE:Lcom/ipotensic/atom/bean/WaypointState;

    .line 69
    .line 70
    if-ne v2, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    cmp-long v2, v5, v7

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lp53;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v2, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 108
    :goto_1
    if-eqz v2, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v1, v4

    .line 112
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lo7;

    .line 121
    .line 122
    iget-object v0, v0, Lo7;->i:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final R2()Lza0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->h:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lza0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S2()Ly43;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->y:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly43;

    .line 8
    .line 9
    return-object v0
.end method

.method public final V2()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp53;

    .line 8
    .line 9
    return-object v0
.end method

.method public final W2()Liy3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->g:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liy3;

    .line 8
    .line 9
    return-object v0
.end method

.method public W4(Landroid/view/View;)Lo7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lo7;->a(Landroid/view/View;)Lo7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "bind(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final X2()Lh85;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->f:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh85;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Y2()Lq57;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->i:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq57;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Y4()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v1, Lis1;->f:Lis1;

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    sget-object v0, Lny1;->b:Lny1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lsy1;->F()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Luh2;->a:Luh2;

    .line 34
    .line 35
    invoke-virtual {v1}, Luh2;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lsy1;->O()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    return v2

    .line 55
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public final Z2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->j:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public Z4(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->d1()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljn4;->a:Ljn4;

    .line 19
    .line 20
    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$a3;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/ipotensic/atom/activitys/KernelActivity$a3;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Ljn4;->t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->D:Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->D:Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z4(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lx82;->a:Lx82;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "getSupportFragmentManager(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b3(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->p:Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraParamFragment;->V0(FF)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v1
.end method

.method public final b5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "getSupportFragmentManager(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 21
    .line 22
    return-void
.end method

.method public final c3(FF)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo7;

    .line 6
    .line 7
    iget-object v0, v0, Lo7;->A:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    .line 8
    .line 9
    const-string v1, "viewCameraQuickSetting"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lax6;->a:Lax6;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lo7;

    .line 27
    .line 28
    iget-object v2, v2, Lo7;->A:Lcom/ipotensic/atom/controllers/CameraQuickSettingsView;

    .line 29
    .line 30
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, p1, p2}, Lax6;->k(Landroid/view/View;FF)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lvx;->c:Lvx;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final c5(Lcom/baselib/bean/CommonLatLng;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lyz1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lyz1;->w0()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lyz1;->p()Lz02;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lz02;->a:Lz02;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lp53;->d1()Lis0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lb63;->a:Lb63$b;

    .line 65
    .line 66
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lnw1;->a:Lnw1;

    .line 71
    .line 72
    invoke-virtual {v1}, Lnw1;->E()La63;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final d5()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 2
    .line 3
    const-string v1, "getSupportFragmentManager(...)"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 13
    .line 14
    sget-object v2, Lx82;->a:Lx82;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v4, Lcom/ipotensic/atom/R$id;->flAiModeParam:I

    .line 24
    .line 25
    iget-object v5, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 26
    .line 27
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lx82;->a:Lx82;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->r:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 47
    .line 48
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb53;->a:Lb53$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsk4;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lb53;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lb53$a;->a(Lb53;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->isFinishLayout()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_c

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lo7;

    .line 55
    .line 56
    iget-object v0, v0, Lo7;->f:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    sget-object v0, Lax6;->a:Lax6;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lo7;

    .line 72
    .line 73
    iget-object v3, v3, Lo7;->f:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    const-string v4, "flDialog"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v0, v3, v4, v5}, Lax6;->k(Landroid/view/View;FF)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->k:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    sget-object v3, Lax6;->a:Lax6;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lo7;

    .line 127
    .line 128
    iget-object v4, v4, Lo7;->l:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    const-string v5, "flQuickMenu"

    .line 131
    .line 132
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v3, v4, v5, v6}, Lax6;->k(Landroid/view/View;FF)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lsk4;

    .line 162
    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lb53;

    .line 170
    .line 171
    :cond_4
    sget-object v3, Lb53;->d:Lb53;

    .line 172
    .line 173
    if-eq v2, v3, :cond_5

    .line 174
    .line 175
    sget-object p1, Lx82;->a:Lx82;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "getSupportFragmentManager(...)"

    .line 182
    .line 183
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget v3, Lcom/ipotensic/resource/R$anim;->traslate_bottom_out:I

    .line 187
    .line 188
    invoke-virtual {p1, v2, v0, v3}, Lx82;->e(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->z0()V

    .line 192
    .line 193
    .line 194
    return v1

    .line 195
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->l:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    sget-object v0, Lax6;->a:Lax6;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lo7;

    .line 218
    .line 219
    iget-object v2, v2, Lo7;->c:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    const-string v3, "flCameraModeSetting"

    .line 222
    .line 223
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v0, v2, v3, v4}, Lax6;->k(Landroid/view/View;FF)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return v1

    .line 254
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->o:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 255
    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->K()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    sget-object v2, Lax6;->a:Lax6;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lo7;

    .line 283
    .line 284
    iget-object v3, v3, Lo7;->s:Landroid/widget/FrameLayout;

    .line 285
    .line 286
    const-string v4, "flWarningDetails"

    .line 287
    .line 288
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual {v2, v3, v4, v5}, Lax6;->k(Landroid/view/View;FF)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_7

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->J()Z

    .line 306
    .line 307
    .line 308
    return v1

    .line 309
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {p0, v0, v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->b3(FF)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    return v1

    .line 324
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {p0, v0, v2}, Lcom/ipotensic/atom/activitys/KernelActivity;->c3(FF)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    return v1

    .line 339
    :cond_9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lo7;

    .line 344
    .line 345
    iget-object v0, v0, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v0, v2, v3}, Lcom/ipotensic/atom/controllers/VideoControllerView;->X(FF)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    return v1

    .line 362
    :cond_a
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->s:Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;

    .line 363
    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_b

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->G0()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_b

    .line 377
    .line 378
    sget-object v2, Lax6;->a:Lax6;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->y0()Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v2, v3, v4, v5}, Lax6;->k(Landroid/view/View;FF)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_b

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointFragment;->B0()V

    .line 399
    .line 400
    .line 401
    return v1

    .line 402
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    return p1

    .line 407
    :cond_c
    :goto_2
    const/4 p1, 0x0

    .line 408
    return p1
.end method

.method public final e5(Lcom/atom/common/model/CommonToast;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const-string v2, "format(...)"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lb7;->a:Lb7;

    .line 22
    .line 23
    sget-object v1, Lu66;->a:Lu66;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v4, "getString(...)"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p0, v1, p1}, Lb7;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v0, Lb7;->a:Lb7;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p0, v1, p1}, Lb7;->e(Landroid/app/Activity;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    sget-object v0, Lb7;->a:Lb7;

    .line 100
    .line 101
    sget-object v1, Lu66;->a:Lu66;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getParam1()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v0, p0, v1, p1}, Lb7;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    sget-object v0, Lb7;->a:Lb7;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptContent()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getDuration()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0, p0, v1, p1}, Lb7;->f(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method public final f5()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/ipotensic/atom/activitys/KernelActivity$d3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$d3;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->C:Lsw2;

    .line 19
    .line 20
    return-void
.end method

.method public final g5()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo7;

    .line 6
    .line 7
    iget-object v0, v0, Lo7;->u:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->t:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->t:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->t:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v1, Lx82;->a:Lx82;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v0, "getSupportFragmentManager(...)"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget v3, Lcom/ipotensic/atom/R$id;->flWayPointProgress:I

    .line 47
    .line 48
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->t:Lcom/ipotensic/atom/fragments/waypoint/WaypointProgressFragment;

    .line 49
    .line 50
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_kernel:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 9

    .line 1
    new-instance v0, Lel5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v3, "getSupportFragmentManager(...)"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v2, v3}, Lel5;-><init>(Landroidx/fragment/app/FragmentManager;Lp53;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->x:Lel5;

    .line 20
    .line 21
    new-instance v0, Lo53;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, p0, v2, v3}, Lo53;-><init>(Landroidx/fragment/app/FragmentActivity;Lp53;Lw02;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->z:Lo53;

    .line 35
    .line 36
    new-instance v0, Lk44;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lo7;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v0 .. v5}, Lk44;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lo7;Lp53;Lw02;Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->w:Lk44;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "SETTING_PAIR_SUCCESS_TIP"

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "getString(...)"

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    if-eq v0, v8, :cond_1

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-eq v0, v3, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Ltc6;->a:Ltc6;

    .line 83
    .line 84
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Frequency_pairing_succeeded:I

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v3

    .line 94
    sget v3, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    .line 95
    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v1, p0

    .line 101
    invoke-static/range {v0 .. v6}, Ltc6;->j(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-object v0, Ltc6;->a:Ltc6;

    .line 106
    .line 107
    sget v3, Lcom/ipotensic/resource/R$string;->Connection_succeeded:I

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v3

    .line 117
    sget v3, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    .line 118
    .line 119
    const/16 v5, 0x8

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v1, p0

    .line 124
    invoke-static/range {v0 .. v6}, Ltc6;->j(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v0, Lan3;->b:Lan3$b;

    .line 128
    .line 129
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v3, "key_flight_page_mode"

    .line 134
    .line 135
    const-string v4, "VIDEO"

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Lsk4;

    .line 153
    .line 154
    sget-object v5, Li44;->a:Li44$a;

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Li44$a;->a(Ljava/lang/String;)Li44;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v2}, Li44$a;->a(Ljava/lang/String;)Li44;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v4, v6, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lp53;->C0()Lis0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Ldx3;->b:Ldx3$a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v5, "key_map_style_type"

    .line 185
    .line 186
    invoke-virtual {v4, v5, v7}, Lan3;->e(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3, v4}, Ldx3$a;->a(I)Ldx3;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lpz1;->b:Lpz1;

    .line 198
    .line 199
    invoke-virtual {v2}, Lpz1;->n()Lfz1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    invoke-virtual {v3}, Lyn;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U2()Llh2;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v3}, Llh2;->u0(Lfz1;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    sget-object v3, Lr40;->b:Lr40;

    .line 219
    .line 220
    invoke-virtual {v3}, Lr40;->h()Liy;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_3

    .line 225
    .line 226
    invoke-virtual {v4}, Lyn;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_3

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4}, Liy;->m()Liy;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v5, v4}, Lf80;->N2(Liy;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    sget-object v4, Lny1;->b:Lny1;

    .line 244
    .line 245
    invoke-virtual {v4}, Lny1;->h()Lsy1;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_4

    .line 250
    .line 251
    invoke-virtual {v5}, Lyn;->b()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v6, v5}, Lw02;->e3(Lsy1;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    invoke-virtual {v4}, Lny1;->j()Lxz1;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_5

    .line 269
    .line 270
    invoke-virtual {v5}, Lyn;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_5

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6, v5}, Lw02;->f3(Lxz1;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    sget-object v5, Ln52;->b:Ln52;

    .line 284
    .line 285
    invoke-virtual {v5}, Ln52;->j()Lv52;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_6

    .line 290
    .line 291
    invoke-virtual {v5}, Lyn;->b()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_6

    .line 296
    .line 297
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Lw02;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    invoke-virtual {v3}, Lr40;->i()Loy;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-eqz v5, :cond_7

    .line 313
    .line 314
    invoke-virtual {v5}, Lyn;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_7

    .line 319
    .line 320
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v6}, Lf80;->E2()Landroidx/lifecycle/MutableLiveData;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    sget-object v5, Lk75;->b:Lk75;

    .line 332
    .line 333
    invoke-virtual {v5}, Lk75;->h()Lm75;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_8

    .line 338
    .line 339
    invoke-virtual {v5}, Lyn;->b()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_8

    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6}, Lh85;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v6, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_8
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Lw02;->B2()Lis0;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v6, "key_fly_safety_tips"

    .line 369
    .line 370
    invoke-virtual {v0, v6, v8}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v5, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lp53;->d1()Lis0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v5, Ljn4;->a:Ljn4;

    .line 390
    .line 391
    invoke-virtual {v5, p0}, Ljn4;->o(Landroid/content/Context;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v0, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lpz1;->p()Ljz1;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_9

    .line 407
    .line 408
    invoke-virtual {v0}, Lyn;->b()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_9

    .line 413
    .line 414
    invoke-virtual {v0, v8}, Ljz1;->t(Z)V

    .line 415
    .line 416
    .line 417
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v0}, Lw02;->Z4(Ljz1;)V

    .line 422
    .line 423
    .line 424
    :cond_9
    sget-object v0, Lth2;->a:Lth2;

    .line 425
    .line 426
    invoke-virtual {v0}, Lth2;->q()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, v8}, Lw02;->V4(Z)V

    .line 437
    .line 438
    .line 439
    :cond_a
    invoke-virtual {v4}, Lny1;->i()Lqy1;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v4, "FlightRevActivateCare:"

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lqy1;->h()Lw5;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string v4, "KernelActivity"

    .line 467
    .line 468
    invoke-static {v4, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v4, Lis1;->b:Lis1$a;

    .line 480
    .line 481
    invoke-virtual {v0}, Lqy1;->h()Lw5;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v4, v0}, Lis1$a;->a(Lw5;)Lis1;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_b
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Lp53;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v2, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_c

    .line 520
    .line 521
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Lf80;->f1()Landroidx/lifecycle/MutableLiveData;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v4, Lm25;->b:Lm25$a;

    .line 541
    .line 542
    invoke-virtual {v4, v0}, Lm25$a;->a(Ljava/lang/String;)Lm25;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_c
    invoke-virtual {v3}, Lr40;->t()Lg10;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_d

    .line 554
    .line 555
    invoke-virtual {v0}, Lyn;->b()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_d

    .line 560
    .line 561
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    sget-object v3, Lm25;->b:Lm25$a;

    .line 570
    .line 571
    invoke-virtual {v0}, Lg10;->m()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v3, v0}, Lm25$a;->a(Ljava/lang/String;)Lm25;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_d
    sget-object v0, Lqn4;->a:Lqn4;

    .line 583
    .line 584
    invoke-virtual {v0}, Lqn4;->e()Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_e

    .line 593
    .line 594
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Lw02;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/util/ArrayList;

    .line 607
    .line 608
    if-eqz v2, :cond_e

    .line 609
    .line 610
    invoke-virtual {v0}, Lqn4;->e()Ljava/util/ArrayList;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 615
    .line 616
    .line 617
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Lw02;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Lw02;->S2()Lis0;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v2}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v0, v2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_e
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$f;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/logan/uom2/UomHandler2;->setUomUploadStateListener(Lec2;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo7;

    .line 28
    .line 29
    iget-object v0, v0, Lo7;->C:Lcom/ipotensic/atom/views/FlightTakeOffView;

    .line 30
    .line 31
    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$g;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$g;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/FlightTakeOffView;->setOnTakeOffListener(Lcc2;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lni2;

    .line 40
    .line 41
    invoke-direct {v0, p0, p0}, Lni2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ley5;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->A:Lni2;

    .line 45
    .line 46
    new-instance v0, Le23;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Le23;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/ipotensic/atom/bean/LoginBus;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseActivity;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    move-result-object v0

    invoke-virtual {v0}, Lh85;->s0()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$r;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$r;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lp23;

    invoke-direct {v2, v1}, Lp23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    move-result-object v0

    invoke-virtual {v0}, Lh85;->t0()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$c0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$c0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ld13;

    invoke-direct {v2, v1}, Ld13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->t3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$n0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$n0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lp13;

    invoke-direct {v2, v1}, Lp13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->G:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$y0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$y0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lb23;

    invoke-direct {v2, v1}, Lb23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->c1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$z0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$z0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ln23;

    invoke-direct {v2, v1}, Ln23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->h1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$k1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$k1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lz23;

    invoke-direct {v2, v1}, Lz23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->U0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$f2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$f2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lm33;

    invoke-direct {v2, v1}, Lm33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$q2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$q2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ly33;

    invoke-direct {v2, v1}, Ly33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$y2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$y2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lk43;

    invoke-direct {v2, v1}, Lk43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$h;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$h;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lr43;

    invoke-direct {v2, v1}, Lr43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->a1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$i;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$i;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, La33;

    invoke-direct {v2, v1}, La33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->L3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$j;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$j;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ll33;

    invoke-direct {v2, v1}, Ll33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 14
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$k;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$k;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lw33;

    invoke-direct {v2, v1}, Lw33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->I1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$l;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$l;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lh43;

    invoke-direct {v2, v1}, Lh43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->k2()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$m;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$m;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ls43;

    invoke-direct {v2, v1}, Ls43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Z2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->z1()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$n;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$n;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ly03;

    invoke-direct {v2, v1}, Ly03;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->z4()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$o;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$o;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lz03;

    invoke-direct {v2, v1}, Lz03;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$p;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$p;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, La13;

    invoke-direct {v2, v1}, La13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->I0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$q;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$q;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lb13;

    invoke-direct {v2, v1}, Lb13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->k1()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$s;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$s;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lc13;

    invoke-direct {v2, v1}, Lc13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->m0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$t;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$t;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Le13;

    invoke-direct {v2, v1}, Le13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->y0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$u;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$u;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lf13;

    invoke-direct {v2, v1}, Lf13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->r0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$v;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$v;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lg13;

    invoke-direct {v2, v1}, Lg13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->x0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$w;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$w;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lh13;

    invoke-direct {v2, v1}, Lh13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->J0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$x;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$x;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lj13;

    invoke-direct {v2, v1}, Lj13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->s0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$y;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$y;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lk13;

    invoke-direct {v2, v1}, Lk13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->N0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$z;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$z;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ll13;

    invoke-direct {v2, v1}, Ll13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->o0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$a0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$a0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lm13;

    invoke-direct {v2, v1}, Lm13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->V0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$b0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$b0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ln13;

    invoke-direct {v2, v1}, Ln13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->L0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$d0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$d0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lo13;

    invoke-direct {v2, v1}, Lo13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->M0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$e0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$e0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lq13;

    invoke-direct {v2, v1}, Lq13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->q0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$f0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$f0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lr13;

    invoke-direct {v2, v1}, Lr13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->B0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$g0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$g0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ls13;

    invoke-direct {v2, v1}, Ls13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->h0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$h0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$h0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lu13;

    invoke-direct {v2, v1}, Lu13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->T0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$i0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$i0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lv13;

    invoke-direct {v2, v1}, Lv13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$j0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$j0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lw13;

    invoke-direct {v2, v1}, Lw13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$k0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$k0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lx13;

    invoke-direct {v2, v1}, Lx13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$l0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$l0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ly13;

    invoke-direct {v2, v1}, Ly13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->Z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$m0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$m0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lz13;

    invoke-direct {v2, v1}, Lz13;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$o0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$o0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, La23;

    invoke-direct {v2, v1}, La23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U2()Llh2;

    move-result-object v0

    invoke-virtual {v0}, Leo;->getCommonToast()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$p0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$p0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lc23;

    invoke-direct {v2, v1}, Lc23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->G0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$q0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$q0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ld23;

    invoke-direct {v2, v1}, Ld23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->Y3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$r0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$r0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lf23;

    invoke-direct {v2, v1}, Lf23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->w0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$s0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$s0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lg23;

    invoke-direct {v2, v1}, Lg23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->u1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$t0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$t0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lh23;

    invoke-direct {v2, v1}, Lh23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U2()Llh2;

    move-result-object v0

    invoke-virtual {v0}, Llh2;->m0()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$u0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$u0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Li23;

    invoke-direct {v2, v1}, Li23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$v0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$v0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lj23;

    invoke-direct {v2, v1}, Lj23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->getUsbPortStatus()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$w0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$w0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lk23;

    invoke-direct {v2, v1}, Lk23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->p4()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$x0;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$x0;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ll23;

    invoke-direct {v2, v1}, Ll23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->d4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$a1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$a1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lm23;

    invoke-direct {v2, v1}, Lm23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->v4()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$b1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$b1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lo23;

    invoke-direct {v2, v1}, Lo23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$c1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$c1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lq23;

    invoke-direct {v2, v1}, Lq23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->d1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$d1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$d1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lr23;

    invoke-direct {v2, v1}, Lr23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->e1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$e1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$e1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ls23;

    invoke-direct {v2, v1}, Ls23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$f1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$f1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lt23;

    invoke-direct {v2, v1}, Lt23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->p3()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$g1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$g1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lu23;

    invoke-direct {v2, v1}, Lu23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 58
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$h1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$h1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lv23;

    invoke-direct {v2, v1}, Lv23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$i1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$i1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lw23;

    invoke-direct {v2, v1}, Lw23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->O2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$j1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$j1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lx23;

    invoke-direct {v2, v1}, Lx23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->T0()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$l1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$l1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ly23;

    invoke-direct {v2, v1}, Ly23;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->g2()Lis0;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->F:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 63
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->L2()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$m1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$m1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lb33;

    invoke-direct {v2, v1}, Lb33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->M2()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$n1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$n1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lc33;

    invoke-direct {v2, v1}, Lc33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->z2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$o1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$o1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ld33;

    invoke-direct {v2, v1}, Ld33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->l4()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$p1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$p1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Le33;

    invoke-direct {v2, v1}, Le33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->m4()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$q1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$q1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lf33;

    invoke-direct {v2, v1}, Lf33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->C3()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$r1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$r1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lg33;

    invoke-direct {v2, v1}, Lg33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->B3()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$s1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$s1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lh33;

    invoke-direct {v2, v1}, Lh33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$t1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$t1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Li33;

    invoke-direct {v2, v1}, Li33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->s3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$u1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$u1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lj33;

    invoke-direct {v2, v1}, Lj33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->u3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$v1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$v1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lk33;

    invoke-direct {v2, v1}, Lk33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->y2()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$w1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$w1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ln33;

    invoke-direct {v2, v1}, Ln33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->C2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$x1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$x1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lo33;

    invoke-direct {v2, v1}, Lo33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 75
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$y1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$y1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lp33;

    invoke-direct {v2, v1}, Lp33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->l2()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$z1;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$z1;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lq33;

    invoke-direct {v2, v1}, Lq33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$a2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$a2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lr33;

    invoke-direct {v2, v1}, Lr33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->f1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$b2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$b2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ls33;

    invoke-direct {v2, v1}, Ls33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->n4()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$c2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$c2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lt33;

    invoke-direct {v2, v1}, Lt33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->b4()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$d2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$d2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lu33;

    invoke-direct {v2, v1}, Lu33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->g1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$e2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$e2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lv33;

    invoke-direct {v2, v1}, Lv33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->j3()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$g2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$g2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lx33;

    invoke-direct {v2, v1}, Lx33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->R2()Lza0;

    move-result-object v0

    invoke-virtual {v0}, Lza0;->p0()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$h2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$h2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lz33;

    invoke-direct {v2, v1}, Lz33;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 84
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->a4()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$i2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$i2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, La43;

    invoke-direct {v2, v1}, La43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->W0()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$j2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$j2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lb43;

    invoke-direct {v2, v1}, Lb43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->C1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$k2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$k2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lc43;

    invoke-direct {v2, v1}, Lc43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->A1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$l2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$l2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ld43;

    invoke-direct {v2, v1}, Ld43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->z0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$m2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$m2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Le43;

    invoke-direct {v2, v1}, Le43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->o0()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$n2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$n2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lf43;

    invoke-direct {v2, v1}, Lf43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->H2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$o2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$o2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lg43;

    invoke-direct {v2, v1}, Lg43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$p2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$p2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Li43;

    invoke-direct {v2, v1}, Li43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->f1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$r2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$r2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lj43;

    invoke-direct {v2, v1}, Lj43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->B1()Lty5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$s2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$s2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ll43;

    invoke-direct {v2, v1}, Ll43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->P2()Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->W0()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$t2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$t2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lm43;

    invoke-direct {v2, v1}, Lm43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->i3()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$u2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$u2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Ln43;

    invoke-direct {v2, v1}, Ln43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 96
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Y2()Lq57;

    move-result-object v0

    invoke-virtual {v0}, Lq57;->v1()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$v2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$v2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lo43;

    invoke-direct {v2, v1}, Lo43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 97
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Y2()Lq57;

    move-result-object v0

    invoke-virtual {v0}, Lq57;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$w2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$w2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lp43;

    invoke-direct {v2, v1}, Lp43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->i3()Lis0;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$x2;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/KernelActivity$x2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    new-instance v2, Lq43;

    invoke-direct {v2, v1}, Lq43;-><init>(Lec2;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public initView()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lth2;->a:Lth2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lth2;->o()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lsk4;

    .line 27
    .line 28
    sget-object v2, Lo61;->b:Lo61$b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lo61$b;->a()Lo61;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lo61;->c()Lom0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lom0;->c:Lom0;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lb63;->a:Lb63$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U2()Llh2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Y2()Lq57;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lqn4;->a:Lqn4;

    .line 115
    .line 116
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->initWindow()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->initWindow()V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$z2;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {v4, p0, v0}, Lcom/ipotensic/atom/activitys/KernelActivity$z2;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x3

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->W4(Landroid/view/View;)Lo7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->x:Lel5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "secondSettingPageControl"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lel5;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->checkInitialization()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lo7;

    .line 32
    .line 33
    iget-object v0, v0, Lo7;->B:Lcom/ipotensic/atom/controllers/SettingMainView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/ipotensic/atom/controllers/SettingMainView;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->x:Lel5;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_0
    invoke-virtual {v1}, Lel5;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->checkInitialization()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lo7;

    .line 71
    .line 72
    iget-object v0, v0, Lo7;->B:Lcom/ipotensic/atom/controllers/SettingMainView;

    .line 73
    .line 74
    const-string v1, "viewMainSetting"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lo7;

    .line 90
    .line 91
    iget-object v0, v0, Lo7;->B:Lcom/ipotensic/atom/controllers/SettingMainView;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/controllers/SettingMainView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lp53;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lp53;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->isFinishLayout()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->checkInitialization()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo7;

    .line 26
    .line 27
    iget-object p1, p1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H0(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->U2()Llh2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->X2()Lh85;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Y2()Lq57;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lqn4;->a:Lqn4;

    .line 70
    .line 71
    invoke-virtual {v0}, Lqn4;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Lcom/logan/uom2/UomHandler2;->setUomUploadStateListener(Lec2;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->isFinishLayout()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lo7;

    .line 98
    .line 99
    iget-object v0, v0, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->A0()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lo7;

    .line 109
    .line 110
    iget-object v0, v0, Lo7;->o:Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->o()V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->E:Lcom/ipotensic/atom/activitys/KernelActivity$e;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->A:Lni2;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Lni2;->h()V

    .line 125
    .line 126
    .line 127
    :cond_2
    sget-object v0, Lth2;->a:Lth2;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_0
    invoke-virtual {v0, v1}, Lth2;->j0(Z)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lli3;->e:Lli3$b;

    .line 155
    .line 156
    invoke-virtual {v1}, Lli3$b;->a()Lli3;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lli3;->k()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lth2;->q()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1}, Lli3$b;->a()Lli3;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lli3;->m()V

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->T2()Lw02;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lw02;->g2()Lis0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->F:Landroidx/lifecycle/Observer;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->V2()Lp53;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity;->G:Landroidx/lifecycle/Observer;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 200
    .line 201
    .line 202
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/KernelActivity;->Q2()Lf80;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lf80;->t0()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljn4;->a:Ljn4;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljn4;->o(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljn4;->l(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lli3;->e:Lli3$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lli3$b;->a()Lli3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lli3;->j()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lt13;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lt13;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
