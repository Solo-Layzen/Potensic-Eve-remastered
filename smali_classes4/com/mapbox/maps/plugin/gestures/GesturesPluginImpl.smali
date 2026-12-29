.class public final Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;
.super Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsBase;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;
.implements Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$StandardGestureListener;,
        Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;,
        Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$ScaleGestureListener;,
        Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$RotateGestureListener;,
        Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$ShoveGestureListener;,
        Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$TapGestureListener;,
        Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008G\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0001\u0018\u0000 \u00d5\u00022\u00020\u00012\u00020\u00022\u00020\u0003:\u000e\u00d5\u0002\u00d6\u0002\u00d7\u0002\u00d8\u0002\u00d9\u0002\u00da\u0002\u00db\u0002B\u0019\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB!\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\u000cB!\u0008\u0011\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000fB)\u0008\u0011\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0008\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0019J!\u0010 \u001a\u0004\u0018\u00010\u00152\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008 \u0010$J\u001f\u0010%\u001a\u00020\u00152\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u0017\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u00100\u001a\u00020-2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00152\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020*2\u0006\u0010)\u001a\u000204H\u0002\u00a2\u0006\u0004\u00085\u00106J-\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u00107\u001a\u00020\u00062\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00152\u0006\u0010)\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008=\u0010>J5\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010?\u001a\u00020-2\u0006\u0010@\u001a\u00020-2\u0006\u0010:\u001a\u00020*2\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\u00020\u00152\u0006\u0010C\u001a\u00020*2\u0006\u0010D\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0019J\u000f\u0010H\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008J\u0010\u0019J\u0017\u0010L\u001a\u00020\u00152\u0006\u0010)\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010N\u001a\u00020\u00132\u0006\u0010)\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00152\u0006\u0010)\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008P\u0010MJ\u0017\u0010Q\u001a\u00020\u00152\u0006\u0010)\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008Q\u0010>J\u0017\u0010R\u001a\u00020\u00152\u0006\u0010)\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008R\u0010>J\u0017\u0010S\u001a\u00020\u00152\u0006\u0010)\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008S\u0010>J\u0017\u0010T\u001a\u00020\u00152\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008T\u00103J\u0017\u0010U\u001a\u00020\u00152\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008U\u00103J\u0017\u0010V\u001a\u00020\u00152\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008V\u00103J\u0017\u0010X\u001a\u00020\u00152\u0006\u0010)\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u00020\u00152\u0006\u0010)\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008Z\u0010YJ\u0017\u0010[\u001a\u00020\u00152\u0006\u0010)\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008[\u0010YJ\'\u0010_\u001a\u00020-2\u0006\u0010\\\u001a\u00020-2\u0006\u0010]\u001a\u00020-2\u0006\u0010^\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\'\u0010_\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008_\u0010aJ3\u0010f\u001a\u00020-*\u00020-2\u0006\u0010b\u001a\u00020-2\u0006\u0010c\u001a\u00020-2\u0006\u0010d\u001a\u00020-2\u0006\u0010e\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u000f\u0010h\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008h\u0010\u0019J\u0019\u0010k\u001a\u00020\u00132\u0008\u0010j\u001a\u0004\u0018\u00010iH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020\u00132\u0006\u0010m\u001a\u00020iH\u0016\u00a2\u0006\u0004\u0008n\u0010lJ\u001f\u0010r\u001a\u00020\u00152\u0006\u0010p\u001a\u00020o2\u0006\u0010q\u001a\u00020oH\u0016\u00a2\u0006\u0004\u0008r\u0010sJ\'\u0010x\u001a\u00020\u00152\u0006\u0010)\u001a\u00020(2\u0006\u0010t\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010{\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010}\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0000\u00a2\u0006\u0004\u0008|\u0010zJ1\u0010\u0081\u0001\u001a\u00020\u00152\u0006\u0010)\u001a\u0002042\u0006\u0010t\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\u00062\u0006\u0010~\u001a\u00020\u0006H\u0000\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J#\u0010\u0085\u0001\u001a\u00020\u00132\u0006\u0010)\u001a\u0002042\u0007\u0010\u0082\u0001\u001a\u00020\u0006H\u0000\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001a\u0010\u0088\u0001\u001a\u00020\u00132\u0006\u0010)\u001a\u000204H\u0000\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001a\u0010\u008b\u0001\u001a\u00020\u00132\u0006\u0010)\u001a\u00020WH\u0000\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J#\u0010\u008f\u0001\u001a\u00020\u00132\u0006\u0010)\u001a\u00020W2\u0007\u0010\u008c\u0001\u001a\u00020\u0006H\u0000\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0019\u0010\u0091\u0001\u001a\u00020\u00152\u0006\u0010)\u001a\u00020WH\u0000\u00a2\u0006\u0005\u0008\u0090\u0001\u0010YJ!\u0010\u0093\u0001\u001a\u00020\u00152\u0006\u0010C\u001a\u00020*2\u0006\u0010D\u001a\u00020\u0013H\u0000\u00a2\u0006\u0005\u0008\u0092\u0001\u0010FJ+\u0010\u0097\u0001\u001a\u00020\u00152\u0007\u0010\u0094\u0001\u001a\u00020\u00132\u0006\u0010C\u001a\u00020*2\u0006\u0010D\u001a\u00020\u0013H\u0000\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u001b\u0010\u009b\u0001\u001a\u00020\u00152\u0007\u0010\u0098\u0001\u001a\u00020*H\u0000\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001b\u0010\u009e\u0001\u001a\u00020\u00132\u0007\u0010\u0098\u0001\u001a\u00020*H\u0000\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J#\u0010\u00a2\u0001\u001a\u00020\u00132\u0006\u0010j\u001a\u00020i2\u0007\u0010\u009f\u0001\u001a\u00020\u0006H\u0000\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J+\u0010\u00a6\u0001\u001a\u00020\u00132\u0007\u0010\u00a3\u0001\u001a\u00020i2\u0006\u0010t\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\u0006H\u0000\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J\u0011\u0010\u00a8\u0001\u001a\u00020\u0015H\u0000\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\u0019J\u001b\u0010\u00ab\u0001\u001a\u00020\u00132\u0007\u0010\u00a9\u0001\u001a\u00020*H\u0001\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u009d\u0001J\u001b\u0010\u00af\u0001\u001a\u00020-2\u0007\u0010\u00ac\u0001\u001a\u00020(H\u0001\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u001b\u0010\u00b2\u0001\u001a\u00020\u00152\u0007\u0010\u00b0\u0001\u001a\u00020*H\u0000\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u009a\u0001J\u0011\u0010\u00b4\u0001\u001a\u00020\u0015H\u0000\u00a2\u0006\u0005\u0008\u00b3\u0001\u0010\u0019J\u0011\u0010\u00b6\u0001\u001a\u00020\u0013H\u0000\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010IJ\u001c\u0010\u00b9\u0001\u001a\u00020\u00152\u0008\u0010\u00b8\u0001\u001a\u00030\u00b7\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J\u001c\u0010\u00bb\u0001\u001a\u00020\u00152\u0008\u0010\u00b8\u0001\u001a\u00030\u00b7\u0001H\u0016\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00ba\u0001J\u001c\u0010\u00be\u0001\u001a\u00020\u00152\u0008\u0010\u00bd\u0001\u001a\u00030\u00bc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001J\u001c\u0010\u00c0\u0001\u001a\u00020\u00152\u0008\u0010\u00bd\u0001\u001a\u00030\u00bc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00bf\u0001J\u001c\u0010\u00c3\u0001\u001a\u00020\u00152\u0008\u0010\u00c2\u0001\u001a\u00030\u00c1\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u001c\u0010\u00c5\u0001\u001a\u00020\u00152\u0008\u0010\u00c2\u0001\u001a\u00030\u00c1\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c4\u0001J\u001c\u0010\u00c8\u0001\u001a\u00020\u00152\u0008\u0010\u00c7\u0001\u001a\u00030\u00c6\u0001H\u0016\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001J\u001c\u0010\u00cb\u0001\u001a\u00020\u00152\u0008\u0010\u00ca\u0001\u001a\u00030\u00c6\u0001H\u0016\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00c9\u0001J\u001c\u0010\u00ce\u0001\u001a\u00020\u00152\u0008\u0010\u00cd\u0001\u001a\u00030\u00cc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001J\u001c\u0010\u00d0\u0001\u001a\u00020\u00152\u0008\u0010\u00ca\u0001\u001a\u00030\u00cc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d0\u0001\u0010\u00cf\u0001J\u001c\u0010\u00d3\u0001\u001a\u00020\u00152\u0008\u0010\u00d2\u0001\u001a\u00030\u00d1\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J\u001c\u0010\u00d5\u0001\u001a\u00020\u00152\u0008\u0010\u00ca\u0001\u001a\u00030\u00d1\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d4\u0001J\u001c\u0010\u00d8\u0001\u001a\u00020\u00152\u0008\u0010\u00d7\u0001\u001a\u00030\u00d6\u0001H\u0016\u00a2\u0006\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001J\u001c\u0010\u00da\u0001\u001a\u00020\u00152\u0008\u0010\u00ca\u0001\u001a\u00030\u00d6\u0001H\u0016\u00a2\u0006\u0006\u0008\u00da\u0001\u0010\u00d9\u0001J\u001c\u0010\u00dd\u0001\u001a\u00020\u00152\u0008\u0010\u00dc\u0001\u001a\u00030\u00db\u0001H\u0016\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J\u001c\u0010\u00df\u0001\u001a\u00020\u00152\u0008\u0010\u00dc\u0001\u001a\u00030\u00db\u0001H\u0016\u00a2\u0006\u0006\u0008\u00df\u0001\u0010\u00de\u0001J\u0012\u0010\u00e0\u0001\u001a\u00020\u001bH\u0016\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001J+\u0010\u00e3\u0001\u001a\u00020\u00152\u0007\u0010\u00e2\u0001\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u0013H\u0016\u00a2\u0006\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001J\u0011\u0010\u00e5\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u00e5\u0001\u0010\u0019J,\u0010\u00e7\u0001\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\t\u0010\u00e6\u0001\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0005\u0008\u00e7\u0001\u0010\u000cJ5\u0010\u00e7\u0001\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\t\u0010\u00e6\u0001\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001J\u001c\u0010\u00ec\u0001\u001a\u00020\u00152\u0008\u0010\u00eb\u0001\u001a\u00030\u00ea\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001J\u001a\u0010\u00ee\u0001\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001J\u0011\u0010\u00f0\u0001\u001a\u00020\u0015H\u0016\u00a2\u0006\u0005\u0008\u00f0\u0001\u0010\u0019R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00f1\u0001R\u0017\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00f2\u0001R\u0017\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u00f3\u0001R5\u0010\u00f5\u0001\u001a\u00070\u00f4\u0001R\u00020\u00008\u0000@\u0000X\u0081.\u00a2\u0006\u001f\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001\u0012\u0005\u0008\u00fb\u0001\u0010\u0019\u001a\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001\"\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001R\u001a\u0010\u00fd\u0001\u001a\u00030\u00fc\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u00ff\u0001R\u001f\u0010\u0082\u0002\u001a\n\u0012\u0005\u0012\u00030\u0081\u00020\u0080\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\u001a\u0010\u0085\u0002\u001a\u00030\u0084\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002R\u001a\u0010\u0088\u0002\u001a\u00030\u0087\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u001a\u0010\u008b\u0002\u001a\u00030\u008a\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u001a\u0010\u008e\u0002\u001a\u00030\u008d\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u008f\u0002R1\u0010\u0091\u0002\u001a\u00030\u0090\u00028\u0000@\u0000X\u0081.\u00a2\u0006\u001f\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002\u0012\u0005\u0008\u0097\u0002\u0010\u0019\u001a\u0006\u0008\u0093\u0002\u0010\u0094\u0002\"\u0006\u0008\u0095\u0002\u0010\u0096\u0002R\u001a\u0010\u0099\u0002\u001a\u00030\u0098\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u001f\u0010\u009c\u0002\u001a\n\u0012\u0005\u0012\u00030\u00db\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002R\u001f\u0010\u009e\u0002\u001a\n\u0012\u0005\u0012\u00030\u00b7\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u009d\u0002R\u001f\u0010\u009f\u0002\u001a\n\u0012\u0005\u0012\u00030\u00bc\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u009d\u0002R\u001f\u0010\u00a0\u0002\u001a\n\u0012\u0005\u0012\u00030\u00c1\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u009d\u0002R\u001f\u0010\u00a1\u0002\u001a\n\u0012\u0005\u0012\u00030\u00c6\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0002\u0010\u009d\u0002R\u001f\u0010\u00a2\u0002\u001a\n\u0012\u0005\u0012\u00030\u00cc\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u009d\u0002R\u001f\u0010\u00a3\u0002\u001a\n\u0012\u0005\u0012\u00030\u00d1\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0002\u0010\u009d\u0002R\u001f\u0010\u00a4\u0002\u001a\n\u0012\u0005\u0012\u00030\u00d6\u00010\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u009d\u0002R\u0019\u0010\u00a5\u0002\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002R\u0019\u0010\u00a7\u0002\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u00a6\u0002R\u0019\u0010\u00a8\u0002\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a6\u0002R\u0019\u0010\u00a9\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R\u0019\u0010\u00ab\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00aa\u0002R\u0019\u0010\u00ac\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00f2\u0001R\u0019\u0010\u00ad\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00f2\u0001R\u0019\u0010\u00ae\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u00f2\u0001R\u0019\u0010\u00af\u0002\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R\u0019\u0010\u00b1\u0002\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0002\u0010\u00aa\u0002R\u0019\u0010\u00b2\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u00f2\u0001R\u0019\u0010\u00b3\u0002\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0002\u0010\u00b0\u0002R\u0019\u0010\u00b4\u0002\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u00b0\u0002R\u001b\u0010\u00b5\u0002\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0002\u0010\u00a6\u0002R\u0019\u0010\u00b6\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u00f2\u0001R\u0019\u0010\u00b7\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0002\u0010\u00f2\u0001R\u0019\u0010\u00b8\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00f2\u0001R\u0019\u0010\u00b9\u0002\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0002\u0010\u00b0\u0002R\u0019\u0010\u00ba\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u00f2\u0001R\u001b\u0010\u00bb\u0002\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0002\u0010\u00a6\u0002R!\u0010\u00bc\u0002\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0002\u0010\u00bd\u0002R!\u0010\u00be\u0002\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0002\u0010\u00bd\u0002R)\u0010\u00c1\u0002\u001a\u0014\u0012\u0004\u0012\u00020\"0\u00bf\u0002j\t\u0012\u0004\u0012\u00020\"`\u00c0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002R\u001a\u0010\u00c4\u0002\u001a\u00030\u00c3\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u00c5\u0002R\u001a\u0010\u00c7\u0002\u001a\u00030\u00c6\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0002\u0010\u00c8\u0002R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00c9\u0002R(\u0010\u00ca\u0002\u001a\u00020\u00138\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ca\u0002\u0010\u00aa\u0002\u001a\u0005\u0008\u00cb\u0002\u0010I\"\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R*\u0010\u00cf\u0002\u001a\u00030\u00ce\u00028\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cf\u0002\u0010\u00d0\u0002\u001a\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002\"\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002\u00a8\u0006\u00dc\u0002"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;",
        "Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;",
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsBase;",
        "Lcom/mapbox/maps/plugin/MapStyleObserverPlugin;",
        "Landroid/content/Context;",
        "context",
        "",
        "pixelRatio",
        "<init>",
        "(Landroid/content/Context;F)V",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "(Landroid/content/Context;Landroid/util/AttributeSet;F)V",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "style",
        "(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/mapbox/maps/MapboxStyleManager;)V",
        "Landroid/os/Handler;",
        "animationsTimeoutHandler",
        "(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/os/Handler;)V",
        "",
        "attachDefaultListeners",
        "Ljk6;",
        "initializeGestureListeners",
        "(Landroid/content/Context;Z)V",
        "registerInteractions",
        "()V",
        "unregisterInteractions",
        "Lcom/mapbox/android/gestures/AndroidGesturesManager;",
        "gesturesManager",
        "setDefaultMutuallyExclusives",
        "initializeGesturesManager",
        "(Lcom/mapbox/android/gestures/AndroidGesturesManager;Z)V",
        "unregisterScheduledAnimators",
        "",
        "Landroid/animation/ValueAnimator;",
        "animators",
        "([Landroid/animation/ValueAnimator;)Ljk6;",
        "scheduleAnimators",
        "([Landroid/animation/ValueAnimator;)V",
        "doubleTapFinished",
        "Lcom/mapbox/android/gestures/StandardScaleGestureDetector;",
        "detector",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "getScaleFocalPoint",
        "(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;",
        "",
        "velocityXY",
        "isScalingOut",
        "calculateScale",
        "(DZ)D",
        "onScaleAnimationEnd",
        "(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V",
        "Lcom/mapbox/android/gestures/RotateGestureDetector;",
        "getRotateFocalPoint",
        "(Lcom/mapbox/android/gestures/RotateGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;",
        "angularVelocity",
        "",
        "animationTime",
        "animationFocalPoint",
        "createRotateAnimators",
        "(FJLcom/mapbox/maps/ScreenCoordinate;)[Landroid/animation/ValueAnimator;",
        "onRotateAnimationEnd",
        "(Lcom/mapbox/android/gestures/RotateGestureDetector;)V",
        "currentZoom",
        "zoomAddition",
        "createScaleAnimators",
        "(DDLcom/mapbox/maps/ScreenCoordinate;J)[Landroid/animation/ValueAnimator;",
        "zoomFocalPoint",
        "runImmediately",
        "animateZoomIn",
        "(Lcom/mapbox/maps/ScreenCoordinate;Z)V",
        "cancelTransitionsIfRequired",
        "noGesturesInProgress",
        "()Z",
        "notifyOnFlingListeners",
        "Lcom/mapbox/android/gestures/MoveGestureDetector;",
        "notifyOnMoveBeginListeners",
        "(Lcom/mapbox/android/gestures/MoveGestureDetector;)V",
        "notifyOnMoveListeners",
        "(Lcom/mapbox/android/gestures/MoveGestureDetector;)Z",
        "notifyOnMoveEndListeners",
        "notifyOnRotateBeginListeners",
        "notifyOnRotateListeners",
        "notifyOnRotateEndListeners",
        "notifyOnScaleBeginListeners",
        "notifyOnScaleListeners",
        "notifyOnScaleEndListeners",
        "Lcom/mapbox/android/gestures/ShoveGestureDetector;",
        "notifyOnShoveBeginListeners",
        "(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V",
        "notifyOnShoveListeners",
        "notifyOnShoveEndListeners",
        "value",
        "min",
        "max",
        "clamp",
        "(DDD)D",
        "(FFF)F",
        "x",
        "dataLow",
        "dataHigh",
        "normalizedHigh",
        "normalize",
        "(DDDDD)D",
        "applySettings",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onGenericMotionEvent",
        "",
        "width",
        "height",
        "onSizeChanged",
        "(II)V",
        "velocityX",
        "velocityY",
        "handleScaleEnd$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;FF)V",
        "handleScaleEnd",
        "handleScale$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)Z",
        "handleScale",
        "handleScaleBegin$plugin_gestures_release",
        "handleScaleBegin",
        "angularVelocityEvent",
        "handleRotateEnd$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/RotateGestureDetector;FFF)V",
        "handleRotateEnd",
        "rotationDegreesSinceLast",
        "handleRotate$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/RotateGestureDetector;F)Z",
        "handleRotate",
        "handleRotateBegin$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/RotateGestureDetector;)Z",
        "handleRotateBegin",
        "handleShoveBegin$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/ShoveGestureDetector;)Z",
        "handleShoveBegin",
        "deltaPixelsSinceLast",
        "handleShove$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/ShoveGestureDetector;F)Z",
        "handleShove",
        "handleShoveEnd$plugin_gestures_release",
        "handleShoveEnd",
        "animateZoomOut$plugin_gestures_release",
        "animateZoomOut",
        "zoomIn",
        "handleZoomAnimation$plugin_gestures_release",
        "(ZLcom/mapbox/maps/ScreenCoordinate;Z)V",
        "handleZoomAnimation",
        "screenCoordinate",
        "handleLongPressEvent$plugin_gestures_release",
        "(Lcom/mapbox/maps/ScreenCoordinate;)V",
        "handleLongPressEvent",
        "handleClickEvent$plugin_gestures_release",
        "(Lcom/mapbox/maps/ScreenCoordinate;)Z",
        "handleClickEvent",
        "doubleTapMovementThreshold",
        "handleDoubleTapEvent$plugin_gestures_release",
        "(Landroid/view/MotionEvent;F)Z",
        "handleDoubleTapEvent",
        "e2",
        "handleFlingEvent$plugin_gestures_release",
        "(Landroid/view/MotionEvent;FF)Z",
        "handleFlingEvent",
        "handleMoveStartEvent$plugin_gestures_release",
        "handleMoveStartEvent",
        "pixel",
        "isPointAboveHorizon$plugin_gestures_release",
        "isPointAboveHorizon",
        "standardScaleGestureDetector",
        "calculateZoomBy$plugin_gestures_release",
        "(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)D",
        "calculateZoomBy",
        "targetScreenCoordinate",
        "handleMove$plugin_gestures_release",
        "handleMove",
        "handleMoveEnd$plugin_gestures_release",
        "handleMoveEnd",
        "handleSingleTapUpEvent$plugin_gestures_release",
        "handleSingleTapUpEvent",
        "Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;",
        "onMapClickListener",
        "addOnMapClickListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;)V",
        "removeOnMapClickListener",
        "Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;",
        "onMapLongClickListener",
        "addOnMapLongClickListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;)V",
        "removeOnMapLongClickListener",
        "Lcom/mapbox/maps/plugin/gestures/OnFlingListener;",
        "onFlingListener",
        "addOnFlingListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnFlingListener;)V",
        "removeOnFlingListener",
        "Lcom/mapbox/maps/plugin/gestures/OnMoveListener;",
        "onMoveListener",
        "addOnMoveListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnMoveListener;)V",
        "listener",
        "removeOnMoveListener",
        "Lcom/mapbox/maps/plugin/gestures/OnRotateListener;",
        "onRotateListener",
        "addOnRotateListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnRotateListener;)V",
        "removeOnRotateListener",
        "Lcom/mapbox/maps/plugin/gestures/OnScaleListener;",
        "onScaleListener",
        "addOnScaleListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnScaleListener;)V",
        "removeOnScaleListener",
        "Lcom/mapbox/maps/plugin/gestures/OnShoveListener;",
        "onShoveListener",
        "addOnShoveListener",
        "(Lcom/mapbox/maps/plugin/gestures/OnShoveListener;)V",
        "removeOnShoveListener",
        "",
        "owner",
        "addProtectedAnimationOwner",
        "(Ljava/lang/String;)V",
        "removeProtectedAnimationOwner",
        "getGesturesManager",
        "()Lcom/mapbox/android/gestures/AndroidGesturesManager;",
        "internalGesturesManager",
        "setGesturesManager",
        "(Lcom/mapbox/android/gestures/AndroidGesturesManager;ZZ)V",
        "cleanup",
        "attrs",
        "bind",
        "bind$plugin_gestures_release",
        "(Landroid/content/Context;Lcom/mapbox/android/gestures/AndroidGesturesManager;Landroid/util/AttributeSet;F)V",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "delegateProvider",
        "onDelegateProvider",
        "(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V",
        "onStyleChanged",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "initialize",
        "Landroid/content/Context;",
        "F",
        "Lcom/mapbox/android/gestures/AndroidGesturesManager;",
        "Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;",
        "moveGestureListener",
        "Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;",
        "getMoveGestureListener$plugin_gestures_release",
        "()Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;",
        "setMoveGestureListener$plugin_gestures_release",
        "(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;)V",
        "getMoveGestureListener$plugin_gestures_release$annotations",
        "Lcom/mapbox/maps/plugin/gestures/GestureState;",
        "gestureState",
        "Lcom/mapbox/maps/plugin/gestures/GestureState;",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "",
        "Lcom/mapbox/common/Cancelable;",
        "interactionsCancelableSet",
        "Ljava/util/Set;",
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "mapTransformDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "mapCameraManagerDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;",
        "mapProjectionDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;",
        "mapPluginProviderDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;",
        "Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;",
        "mapInteractionDelegate",
        "Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;",
        "getMapInteractionDelegate$plugin_gestures_release",
        "()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;",
        "setMapInteractionDelegate$plugin_gestures_release",
        "(Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;)V",
        "getMapInteractionDelegate$plugin_gestures_release$annotations",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;",
        "cameraAnimationsPlugin",
        "Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "protectedCameraAnimatorOwners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "onMapClickListeners",
        "onMapLongClickListeners",
        "onFlingListeners",
        "onMoveListeners",
        "onRotateListeners",
        "onScaleListeners",
        "onShoveListeners",
        "doubleTapFocalPoint",
        "Lcom/mapbox/maps/ScreenCoordinate;",
        "centerScreen",
        "cameraCenterScreenCoordinate",
        "sizeChanged",
        "Z",
        "cameraPaddingChanged",
        "minimumGestureSpeed",
        "minimumAngledGestureSpeed",
        "minimumVelocity",
        "scaleVelocityRatioThreshold",
        "D",
        "quickZoom",
        "spanSinceLast",
        "screenHeight",
        "startZoom",
        "scaleCachedAnchor",
        "minimumScaleSpanWhenRotating",
        "angularVelocityMultiplier",
        "minimumAngularVelocity",
        "rotateVelocityRatioThreshold",
        "defaultSpanSinceStartThreshold",
        "rotateCachedAnchor",
        "scaleAnimators",
        "[Landroid/animation/ValueAnimator;",
        "rotateAnimators",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "scheduledAnimators",
        "Ljava/util/ArrayList;",
        "Lcc3;",
        "gesturesInterpolator",
        "Lcc3;",
        "Lcom/mapbox/maps/util/CoreGesturesHandler;",
        "coreGesturesHandler",
        "Lcom/mapbox/maps/util/CoreGesturesHandler;",
        "Landroid/os/Handler;",
        "doubleTapRegistered",
        "getDoubleTapRegistered$plugin_gestures_release",
        "setDoubleTapRegistered$plugin_gestures_release",
        "(Z)V",
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;",
        "internalSettings",
        "Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;",
        "getInternalSettings",
        "()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;",
        "setInternalSettings",
        "(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)V",
        "Companion",
        "MoveGestureListener",
        "RotateGestureListener",
        "ScaleGestureListener",
        "ShoveGestureListener",
        "StandardGestureListener",
        "TapGestureListener",
        "plugin-gestures_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$Companion;

.field private static final IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_SHOVE_ANGLE:F = 45.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ROTATION_ANGLE_THRESHOLD:F = 3.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Gestures"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private angularVelocityMultiplier:F

.field private final animationsTimeoutHandler:Landroid/os/Handler;

.field private cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

.field private cameraCenterScreenCoordinate:Lcom/mapbox/maps/ScreenCoordinate;

.field private cameraPaddingChanged:Z

.field private centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

.field private final context:Landroid/content/Context;

.field private coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

.field private defaultSpanSinceStartThreshold:F

.field private doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

.field private doubleTapRegistered:Z

.field private gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

.field private gesturesInterpolator:Lcc3;

.field private gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

.field private final interactionsCancelableSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/mapbox/common/Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field private internalSettings:Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

.field private mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

.field public mapInteractionDelegate:Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

.field private mapPluginProviderDelegate:Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

.field private mapProjectionDelegate:Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;

.field private mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

.field private minimumAngledGestureSpeed:F

.field private minimumAngularVelocity:F

.field private minimumGestureSpeed:F

.field private minimumScaleSpanWhenRotating:F

.field private minimumVelocity:F

.field public moveGestureListener:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

.field private final onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/OnFlingListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/OnMoveListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/OnRotateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/OnScaleListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/mapbox/maps/plugin/gestures/OnShoveListener;",
            ">;"
        }
    .end annotation
.end field

.field private pixelRatio:F

.field private final protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private quickZoom:Z

.field private rotateAnimators:[Landroid/animation/ValueAnimator;

.field private rotateCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

.field private rotateVelocityRatioThreshold:D

.field private scaleAnimators:[Landroid/animation/ValueAnimator;

.field private scaleCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

.field private scaleVelocityRatioThreshold:D

.field private final scheduledAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private screenHeight:D

.field private sizeChanged:Z

.field private spanSinceLast:F

.field private startZoom:D

.field private style:Lcom/mapbox/maps/MapboxStyleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->Companion:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;->Companion:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Companion;

    .line 10
    .line 11
    new-instance v0, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->duration(J)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 19
    .line 20
    .line 21
    const-string v1, "Maps-Gestures"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;F)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsBase;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 13
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

    .line 14
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraCenterScreenCoordinate:Lcom/mapbox/maps/ScreenCoordinate;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->sizeChanged:Z

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Lcc3;

    invoke-direct {v0}, Lcc3;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesInterpolator:Lcc3;

    .line 18
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->context:Landroid/content/Context;

    .line 19
    iput p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 20
    sget-object p2, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->parseGesturesSettings(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)V

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;F)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsBase;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 24
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 34
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

    .line 35
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraCenterScreenCoordinate:Lcom/mapbox/maps/ScreenCoordinate;

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->sizeChanged:Z

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 38
    new-instance v0, Lcc3;

    invoke-direct {v0}, Lcc3;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesInterpolator:Lcc3;

    .line 39
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->context:Landroid/content/Context;

    .line 40
    iput p3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 41
    sget-object p3, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;

    invoke-virtual {p3, p1, p2}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->parseGesturesSettings(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)V

    .line 43
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/os/Handler;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationsTimeoutHandler"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsBase;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 69
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 70
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 71
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 73
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 74
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 75
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 76
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 77
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 78
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 79
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

    .line 80
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraCenterScreenCoordinate:Lcom/mapbox/maps/ScreenCoordinate;

    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->sizeChanged:Z

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 83
    new-instance v0, Lcc3;

    invoke-direct {v0}, Lcc3;-><init>()V

    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesInterpolator:Lcc3;

    .line 84
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->context:Landroid/content/Context;

    .line 85
    iput p3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 86
    sget-object p3, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;

    invoke-virtual {p3, p1, p2}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->parseGesturesSettings(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)V

    .line 88
    iput-object p4, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettingsBase;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 47
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 49
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 54
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    new-instance v1, Lcom/mapbox/maps/ScreenCoordinate;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 56
    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

    .line 57
    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraCenterScreenCoordinate:Lcom/mapbox/maps/ScreenCoordinate;

    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->sizeChanged:Z

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 60
    new-instance v1, Lcc3;

    invoke-direct {v1}, Lcc3;-><init>()V

    iput-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesInterpolator:Lcc3;

    .line 61
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->context:Landroid/content/Context;

    .line 62
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 63
    sget-object v0, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->parseGesturesSettings(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)V

    .line 65
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    .line 66
    iput-object p3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->style:Lcom/mapbox/maps/MapboxStyleManager;

    return-void
.end method

.method public static synthetic a(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduleAnimators$lambda$3(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    return-void
.end method

.method public static final synthetic access$getCameraAnimationsPlugin$p(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGesturesManager$p(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)Lcom/mapbox/android/gestures/AndroidGesturesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProtectedCameraAnimatorOwners$p(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRotateCachedAnchor$p(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->rotateCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScaleCachedAnchor$p(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyOnScaleEndListeners(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnScaleEndListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyOnScaleListeners(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnScaleListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setStyle$p(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 2
    .line 3
    return-void
.end method

.method private final animateZoomIn(Lcom/mapbox/maps/ScreenCoordinate;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->handleZoomAnimation$plugin_gestures_release(ZLcom/mapbox/maps/ScreenCoordinate;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;Lcom/mapbox/maps/EdgeInsets;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onDelegateProvider$lambda$21(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;Lcom/mapbox/maps/EdgeInsets;)V

    return-void
.end method

.method private final calculateScale(DZ)D
    .locals 9

    .line 1
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double v3, p1, v0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->clamp(DDD)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    neg-double p1, p1

    .line 23
    :cond_0
    return-wide p1
.end method

.method private final cancelTransitionsIfRequired()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->noGesturesInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "cameraAnimationsPlugin"

    .line 12
    .line 13
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-static {v1}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->cancelAllAnimators(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final clamp(DDD)D
    .locals 0

    .line 1
    invoke-static {p5, p6, p1, p2}, Lvx4;->g(DD)D

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Lvx4;->c(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method private final clamp(FFF)F
    .locals 0

    .line 2
    invoke-static {p3, p1}, Lvx4;->h(FF)F

    move-result p1

    invoke-static {p2, p1}, Lvx4;->d(FF)F

    move-result p1

    return p1
.end method

.method private final createRotateAnimators(FJLcom/mapbox/maps/ScreenCoordinate;)[Landroid/animation/ValueAnimator;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesInterpolator:Lcc3;

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    int-to-long v4, v4

    .line 10
    div-long v4, v1, v4

    .line 11
    .line 12
    const-wide/16 v6, 0x1

    .line 13
    .line 14
    add-long/2addr v4, v6

    .line 15
    cmp-long v8, v6, v4

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-gtz v8, :cond_0

    .line 19
    .line 20
    move/from16 v8, p1

    .line 21
    .line 22
    move-wide v10, v6

    .line 23
    :goto_0
    long-to-float v12, v10

    .line 24
    long-to-float v13, v4

    .line 25
    div-float/2addr v12, v13

    .line 26
    invoke-virtual {v3, v12}, Lcc3;->getInterpolation(F)F

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    int-to-float v13, v9

    .line 31
    sub-float/2addr v13, v12

    .line 32
    mul-float v13, v13, p1

    .line 33
    .line 34
    add-float/2addr v8, v13

    .line 35
    cmp-long v12, v10, v4

    .line 36
    .line 37
    if-eqz v12, :cond_1

    .line 38
    .line 39
    add-long/2addr v10, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move/from16 v8, p1

    .line 42
    .line 43
    :cond_1
    iget-object v4, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const-string v4, "mapCameraManagerDelegate"

    .line 49
    .line 50
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v5

    .line 54
    :cond_2
    invoke-interface {v4}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/mapbox/maps/CameraState;->getBearing()D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    float-to-double v10, v8

    .line 63
    add-double/2addr v10, v6

    .line 64
    iget-object v4, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 65
    .line 66
    const-string v8, "cameraAnimationsPlugin"

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v12, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v12, v4

    .line 76
    :goto_1
    sget-object v4, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;->Companion:Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Companion;

    .line 77
    .line 78
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    filled-new-array {v4}, [Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v10, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 87
    .line 88
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v10, v4}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "Maps-Gestures"

    .line 96
    .line 97
    invoke-virtual {v10, v4}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v10, v6}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->startValue(Ljava/lang/Object;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    new-instance v15, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createRotateAnimators$bearingAnimator$2;

    .line 112
    .line 113
    invoke-direct {v15, v3, v1, v2}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createRotateAnimators$bearingAnimator$2;-><init>(Lcc3;J)V

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x2

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-static/range {v12 .. v17}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->createBearingAnimator$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;ZLec2;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 126
    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    const-string v7, "coreGesturesHandler"

    .line 130
    .line 131
    invoke-static {v7}, Lzq2;->y(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v5

    .line 135
    :cond_4
    invoke-virtual {v7}, Lcom/mapbox/maps/util/CoreGesturesHandler;->getCoreGestureAnimatorHandler()Landroid/animation/AnimatorListenerAdapter;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lcom/mapbox/maps/ScreenCoordinate;

    .line 143
    .line 144
    invoke-virtual/range {p4 .. p4}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-virtual/range {p4 .. p4}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    invoke-direct {v7, v10, v11, v12, v13}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 156
    .line 157
    if-nez v10, :cond_5

    .line 158
    .line 159
    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object v5, v10

    .line 164
    :goto_2
    filled-new-array {v7}, [Lcom/mapbox/maps/ScreenCoordinate;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance v10, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 169
    .line 170
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-direct {v10, v8}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v4}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v7}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->startValue(Ljava/lang/Object;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v7, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createRotateAnimators$anchorAnimator$2;

    .line 188
    .line 189
    invoke-direct {v7, v3, v1, v2}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createRotateAnimators$anchorAnimator$2;-><init>(Lcc3;J)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v4, v7}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->createAnchorAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createRotateAnimators$$inlined$doOnEnd$1;

    .line 197
    .line 198
    invoke-direct {v2, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createRotateAnimators$$inlined$doOnEnd$1;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v6, v1}, [Landroid/animation/ValueAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    return-object v1
.end method

.method private final createScaleAnimators(DDLcom/mapbox/maps/ScreenCoordinate;J)[Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesInterpolator:Lcc3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 4
    .line 5
    const-string v2, "cameraAnimationsPlugin"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v3

    .line 14
    :cond_0
    sget-object v4, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;->Companion:Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Companion;

    .line 15
    .line 16
    add-double/2addr p3, p1

    .line 17
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    filled-new-array {p3}, [Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance p4, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-direct {p4, p3}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string p3, "Maps-Gestures"

    .line 36
    .line 37
    invoke-virtual {p4, p3}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p4, p1}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->startValue(Ljava/lang/Object;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$zoomAnimator$2;

    .line 52
    .line 53
    invoke-direct {p2, v0, p6, p7}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$zoomAnimator$2;-><init>(Lcc3;J)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->createZoomAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$$inlined$doOnStart$1;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$$inlined$doOnStart$1;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    const-string p2, "coreGesturesHandler"

    .line 73
    .line 74
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p2, v3

    .line 78
    :cond_1
    invoke-virtual {p2}, Lcom/mapbox/maps/util/CoreGesturesHandler;->getCoreGestureAnimatorHandler()Landroid/animation/AnimatorListenerAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v3, p2

    .line 94
    :goto_0
    filled-new-array {p5}, [Lcom/mapbox/maps/ScreenCoordinate;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p4, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 99
    .line 100
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p4, p2}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p3}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, p5}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->startValue(Ljava/lang/Object;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance p3, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$anchorAnimator$2;

    .line 118
    .line 119
    invoke-direct {p3, v0, p6, p7}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$anchorAnimator$2;-><init>(Lcc3;J)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, p2, p3}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->createAnchorAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance p3, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$$inlined$doOnEnd$1;

    .line 127
    .line 128
    invoke-direct {p3, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$createScaleAnimators$$inlined$doOnEnd$1;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {p1, p2}, [Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method private final doubleTapFinished()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "gestureState"

    .line 10
    .line 11
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    sget-object v1, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->DoubleTap:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/GestureState;->restore(Lcom/mapbox/maps/plugin/gestures/GestureState$Type;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapRegistered:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static synthetic getMapInteractionDelegate$plugin_gestures_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMoveGestureListener$plugin_gestures_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getRotateFocalPoint(Lcom/mapbox/android/gestures/RotateGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getFocalPoint()Lcom/mapbox/maps/ScreenCoordinate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/MultiFingerGesture;->getFocalPoint()Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    .line 17
    .line 18
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    float-to-double v1, v1

    .line 21
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    float-to-double v3, p1

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final getScaleFocalPoint(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getFocalPoint()Lcom/mapbox/maps/ScreenCoordinate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->quickZoom:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/MultiFingerGesture;->getFocalPoint()Landroid/graphics/PointF;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    float-to-double v1, v1

    .line 28
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    float-to-double v3, p1

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private final initializeGestureListeners(Landroid/content/Context;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    new-instance p2, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$StandardGestureListener;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/mapbox/android/gestures/R$dimen;->mapbox_defaultScaleSpanSinceStartThreshold:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p2, p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$StandardGestureListener;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;F)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->setMoveGestureListener$plugin_gestures_release(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_minimum_scale_speed:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumGestureSpeed:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_minimum_angled_scale_speed:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumAngledGestureSpeed:F

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_minimum_scale_velocity:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumVelocity:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_density_constant:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-double v0, v0

    .line 73
    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v0, v2

    .line 79
    iput-wide v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleVelocityRatioThreshold:D

    .line 80
    .line 81
    new-instance v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$ScaleGestureListener;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$ScaleGestureListener;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget v2, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_minimum_scale_span_when_rotating:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumScaleSpanWhenRotating:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget v2, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_angular_velocity_multiplier:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->angularVelocityMultiplier:F

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget v2, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_minimum_angular_velocity:I

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumAngularVelocity:F

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget v2, Lcom/mapbox/maps/plugin/gestures/R$dimen;->mapbox_density_constant:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    float-to-double v1, v1

    .line 133
    const-wide v3, 0x3f2cd5f99c38b04cL    # 2.2000000000000003E-4

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    mul-double/2addr v1, v3

    .line 139
    iput-wide v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->rotateVelocityRatioThreshold:D

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget v1, Lcom/mapbox/android/gestures/R$dimen;->mapbox_defaultScaleSpanSinceStartThreshold:I

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->defaultSpanSinceStartThreshold:F

    .line 152
    .line 153
    new-instance p1, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$RotateGestureListener;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$RotateGestureListener;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$ShoveGestureListener;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$ShoveGestureListener;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$TapGestureListener;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$TapGestureListener;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const-string v5, "gesturesManager"

    .line 172
    .line 173
    if-nez v3, :cond_0

    .line 174
    .line 175
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v3, v4

    .line 179
    :cond_0
    invoke-virtual {v3, p2}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->setStandardGestureListener(Lcom/mapbox/android/gestures/StandardGestureDetector$StandardOnGestureListener;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 183
    .line 184
    if-nez p2, :cond_1

    .line 185
    .line 186
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object p2, v4

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getMoveGestureListener$plugin_gestures_release()Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {p2, v3}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->setMoveGestureListener(Lcom/mapbox/android/gestures/MoveGestureDetector$OnMoveGestureListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 198
    .line 199
    if-nez p2, :cond_2

    .line 200
    .line 201
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object p2, v4

    .line 205
    :cond_2
    invoke-virtual {p2, v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->setStandardScaleGestureListener(Lcom/mapbox/android/gestures/StandardScaleGestureDetector$StandardOnScaleGestureListener;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 209
    .line 210
    if-nez p2, :cond_3

    .line 211
    .line 212
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object p2, v4

    .line 216
    :cond_3
    invoke-virtual {p2, p1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->setRotateGestureListener(Lcom/mapbox/android/gestures/RotateGestureDetector$OnRotateGestureListener;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 220
    .line 221
    if-nez p1, :cond_4

    .line 222
    .line 223
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object p1, v4

    .line 227
    :cond_4
    invoke-virtual {p1, v1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->setShoveGestureListener(Lcom/mapbox/android/gestures/ShoveGestureDetector$OnShoveGestureListener;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 231
    .line 232
    if-nez p1, :cond_5

    .line 233
    .line 234
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_5
    move-object v4, p1

    .line 239
    :goto_0
    invoke-virtual {v4, v2}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->setMultiFingerTapGestureListener(Lcom/mapbox/android/gestures/MultiFingerTapGestureDetector$OnMultiFingerTapGestureListener;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->registerInteractions()V

    .line 243
    .line 244
    .line 245
    :cond_6
    return-void
.end method

.method private final initializeGesturesManager(Lcom/mapbox/android/gestures/AndroidGesturesManager;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-array v2, v2, [Ljava/util/Set;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object p2, v2, v5

    .line 68
    .line 69
    aput-object v3, v2, v1

    .line 70
    .line 71
    aput-object v4, v2, v0

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->setMutuallyExclusiveGestures([Ljava/util/Set;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getRotateGestureDetector()Lcom/mapbox/android/gestures/RotateGestureDetector;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/high16 v0, 0x40400000    # 3.0f

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/mapbox/android/gestures/RotateGestureDetector;->setAngleThreshold(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getShoveGestureDetector()Lcom/mapbox/android/gestures/ShoveGestureDetector;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/high16 v0, 0x42340000    # 45.0f

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/mapbox/android/gestures/ShoveGestureDetector;->setMaxShoveAngle(F)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 95
    .line 96
    return-void
.end method

.method private final noGesturesInProgress()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getScrollEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "gesturesManager"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getMoveGestureDetector()Lcom/mapbox/android/gestures/MoveGestureDetector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/ProgressiveGesture;->isInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_9

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getPinchToZoomEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getDoubleTouchToZoomOutEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getDoubleTapToZoomInEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getStandardScaleGestureDetector()Lcom/mapbox/android/gestures/StandardScaleGestureDetector;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/ProgressiveGesture;->isInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_9

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getRotateEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    :cond_5
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getRotateGestureDetector()Lcom/mapbox/android/gestures/RotateGestureDetector;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/ProgressiveGesture;->isInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getPitchEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    move-object v1, v0

    .line 127
    :goto_0
    invoke-virtual {v1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getShoveGestureDetector()Lcom/mapbox/android/gestures/ShoveGestureDetector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/ProgressiveGesture;->isInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    :cond_8
    const/4 v0, 0x1

    .line 138
    return v0

    .line 139
    :cond_9
    const/4 v0, 0x0

    .line 140
    return v0
.end method

.method private final normalize(DDDDD)D
    .locals 0

    sub-double/2addr p3, p5

    sub-double/2addr p7, p5

    div-double/2addr p3, p7

    sub-double/2addr p9, p1

    mul-double/2addr p3, p9

    add-double/2addr p3, p1

    return-wide p3
.end method

.method private final notifyOnFlingListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnFlingListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/gestures/OnFlingListener;->onFling()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnMoveBeginListeners(Lcom/mapbox/android/gestures/MoveGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnMoveListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnMoveListener;->onMoveBegin(Lcom/mapbox/android/gestures/MoveGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnMoveEndListeners(Lcom/mapbox/android/gestures/MoveGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnMoveListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnMoveListener;->onMoveEnd(Lcom/mapbox/android/gestures/MoveGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnMoveListeners(Lcom/mapbox/android/gestures/MoveGestureDetector;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnMoveListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnMoveListener;->onMove(Lcom/mapbox/android/gestures/MoveGestureDetector;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private final notifyOnRotateBeginListeners(Lcom/mapbox/android/gestures/RotateGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnRotateListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnRotateListener;->onRotateBegin(Lcom/mapbox/android/gestures/RotateGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnRotateEndListeners(Lcom/mapbox/android/gestures/RotateGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnRotateListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnRotateListener;->onRotateEnd(Lcom/mapbox/android/gestures/RotateGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnRotateListeners(Lcom/mapbox/android/gestures/RotateGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnRotateListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnRotateListener;->onRotate(Lcom/mapbox/android/gestures/RotateGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnScaleBeginListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnScaleListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnScaleListener;->onScaleBegin(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnScaleEndListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnScaleListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnScaleListener;->onScaleEnd(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnScaleListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnScaleListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnScaleListener;->onScale(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnShoveBeginListeners(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnShoveListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnShoveListener;->onShoveBegin(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnShoveEndListeners(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnShoveListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnShoveListener;->onShoveEnd(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final notifyOnShoveListeners(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnShoveListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnShoveListener;->onShove(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private static final onDelegateProvider$lambda$21(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;Lcom/mapbox/maps/EdgeInsets;)V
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
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraPaddingChanged:Z

    .line 13
    .line 14
    return-void
.end method

.method private final onRotateAnimationEnd(Lcom/mapbox/android/gestures/RotateGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "cameraAnimationsPlugin"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->rotateCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->setAnchor(Lcom/mapbox/maps/ScreenCoordinate;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnRotateListeners(Lcom/mapbox/android/gestures/RotateGestureDetector;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onScaleAnimationEnd(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "cameraAnimationsPlugin"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->setAnchor(Lcom/mapbox/maps/ScreenCoordinate;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnScaleListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getCurrentSpan()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getPreviousSpan()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr v0, p1

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->spanSinceLast:F

    .line 33
    .line 34
    return-void
.end method

.method private final registerInteractions()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getMapInteractionDelegate$plugin_gestures_release()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/mapbox/maps/ClickInteraction;->Companion:Lcom/mapbox/maps/ClickInteraction$Companion;

    .line 8
    .line 9
    new-instance v3, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$1;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$1;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/ClickInteraction$Companion;->map(Lec2;)Lcom/mapbox/maps/ClickInteraction;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;->addInteraction(Lcom/mapbox/maps/MapInteraction;)Lcom/mapbox/common/Cancelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getMapInteractionDelegate$plugin_gestures_release()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/mapbox/maps/LongClickInteraction;->Companion:Lcom/mapbox/maps/LongClickInteraction$Companion;

    .line 32
    .line 33
    new-instance v3, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$2;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$2;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/LongClickInteraction$Companion;->map(Lec2;)Lcom/mapbox/maps/LongClickInteraction;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;->addInteraction(Lcom/mapbox/maps/MapInteraction;)Lcom/mapbox/common/Cancelable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getMapInteractionDelegate$plugin_gestures_release()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lcom/mapbox/maps/DragInteraction;->Companion:Lcom/mapbox/maps/DragInteraction$Companion;

    .line 56
    .line 57
    new-instance v3, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$3;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$3;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$4;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$4;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$5;

    .line 68
    .line 69
    invoke-direct {v5, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$registerInteractions$5;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v4, v5}, Lcom/mapbox/maps/DragInteraction$Companion;->invoke(Lec2;Lec2;Lec2;)Lcom/mapbox/maps/DragInteraction;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2}, Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;->addInteraction(Lcom/mapbox/maps/MapInteraction;)Lcom/mapbox/common/Cancelable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final scheduleAnimators([Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    iget-object v3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v0, Lng2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lng2;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x96

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final scheduleAnimators$lambda$3(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->unregisterScheduledAnimators()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final unregisterInteractions()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mapbox/common/Cancelable;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/mapbox/common/Cancelable;->cancel()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->interactionsCancelableSet:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final unregisterScheduledAnimators([Landroid/animation/ValueAnimator;)Ljk6;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    if-nez v1, :cond_0

    const-string v1, "cameraAnimationsPlugin"

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->unregisterAnimators$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;[Landroid/animation/ValueAnimator;ZILjava/lang/Object;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final unregisterScheduledAnimators()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleAnimators:[Landroid/animation/ValueAnimator;

    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->unregisterScheduledAnimators([Landroid/animation/ValueAnimator;)Ljk6;

    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->rotateAnimators:[Landroid/animation/ValueAnimator;

    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->unregisterScheduledAnimators([Landroid/animation/ValueAnimator;)Ljk6;

    return-void
.end method


# virtual methods
.method public addOnFlingListener(Lcom/mapbox/maps/plugin/gestures/OnFlingListener;)V
    .locals 1

    .line 1
    const-string v0, "onFlingListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOnMapClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onMapClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOnMapLongClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onMapLongClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOnMoveListener(Lcom/mapbox/maps/plugin/gestures/OnMoveListener;)V
    .locals 1

    .line 1
    const-string v0, "onMoveListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOnRotateListener(Lcom/mapbox/maps/plugin/gestures/OnRotateListener;)V
    .locals 1

    .line 1
    const-string v0, "onRotateListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOnScaleListener(Lcom/mapbox/maps/plugin/gestures/OnScaleListener;)V
    .locals 1

    .line 1
    const-string v0, "onScaleListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addOnShoveListener(Lcom/mapbox/maps/plugin/gestures/OnShoveListener;)V
    .locals 1

    .line 1
    const-string v0, "onShoveListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addProtectedAnimationOwner(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final animateZoomOut$plugin_gestures_release(Lcom/mapbox/maps/ScreenCoordinate;Z)V
    .locals 1

    .line 1
    const-string v0, "zoomFocalPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->handleZoomAnimation$plugin_gestures_release(ZLcom/mapbox/maps/ScreenCoordinate;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public applySettings()V
    .locals 0

    return-void
.end method

.method public bind(Landroid/content/Context;Landroid/util/AttributeSet;F)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->bind$plugin_gestures_release(Landroid/content/Context;Lcom/mapbox/android/gestures/AndroidGesturesManager;Landroid/util/AttributeSet;F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bind$plugin_gestures_release(Landroid/content/Context;Lcom/mapbox/android/gestures/AndroidGesturesManager;Landroid/util/AttributeSet;F)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gesturesManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 12
    .line 13
    new-instance v0, Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/mapbox/maps/plugin/gestures/GestureState;-><init>(Lcom/mapbox/android/gestures/AndroidGesturesManager;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 19
    .line 20
    iput p4, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 21
    .line 22
    sget-object p2, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;

    .line 23
    .line 24
    invoke-virtual {p2, p1, p3}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesAttributeParser;->parseGesturesSettings(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->setInternalSettings(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final calculateZoomBy$plugin_gestures_release(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)D
    .locals 4

    .line 1
    const-string v0, "standardScaleGestureDetector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getScaleFactor()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-double v0, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    div-double/2addr v0, v2

    .line 25
    const-wide v2, 0x3fe4ccccc0000000L    # 0.6499999761581421

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getZoomAnimationAmount()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-double v2, p1

    .line 40
    mul-double/2addr v0, v2

    .line 41
    return-wide v0
.end method

.method public cleanup()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->unregisterInteractions()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getDoubleTapRegistered$plugin_gestures_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapRegistered:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGesturesManager()Lcom/mapbox/android/gestures/AndroidGesturesManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "gesturesManager"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->internalSettings:Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapInteractionDelegate$plugin_gestures_release()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapInteractionDelegate:Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mapInteractionDelegate"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getMoveGestureListener$plugin_gestures_release()Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->moveGestureListener:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "moveGestureListener"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final handleClickEvent$plugin_gestures_release(Lcom/mapbox/maps/ScreenCoordinate;)Z
    .locals 2

    .line 1
    const-string v0, "screenCoordinate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "mapCameraManagerDelegate"

    .line 19
    .line 20
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->coordinateForPixel(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/geojson/Point;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;->onMapClick(Lcom/mapbox/geojson/Point;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final handleDoubleTapEvent$plugin_gestures_release(Landroid/view/MotionEvent;F)Z
    .locals 9

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImplKt;->access$toScreenCoordinate(Landroid/view/MotionEvent;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "gestureState"

    .line 24
    .line 25
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    sget-object v2, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->DoubleTap:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/mapbox/maps/plugin/gestures/GestureState;->saveAndDisable(Lcom/mapbox/maps/plugin/gestures/GestureState$Type;)Z

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapRegistered:Z

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-double v3, v0

    .line 48
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    sub-double/2addr v3, v5

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-double v5, p1

    .line 64
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    sub-double/2addr v5, v7

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    float-to-double p1, p2

    .line 76
    cmpl-double v0, v3, p1

    .line 77
    .line 78
    if-gtz v0, :cond_5

    .line 79
    .line 80
    cmpl-double p1, v5, p1

    .line 81
    .line 82
    if-lez p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getDoubleTapToZoomInEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getFocalPoint()Lcom/mapbox/maps/ScreenCoordinate;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 109
    .line 110
    invoke-direct {p0, p1, v2}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animateZoomIn(Lcom/mapbox/maps/ScreenCoordinate;Z)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_5
    :goto_0
    return v2
.end method

.method public final handleFlingEvent$plugin_gestures_release(Landroid/view/MotionEvent;FF)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "e2"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getScrollEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return v5

    .line 26
    :cond_0
    invoke-static {v4}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImplKt;->access$toScreenCoordinate(Landroid/view/MotionEvent;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->isPointAboveHorizon$plugin_gestures_release(Lcom/mapbox/maps/ScreenCoordinate;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    return v5

    .line 37
    :cond_1
    invoke-direct {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnFlingListeners()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getScrollDecelerationEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    return v5

    .line 51
    :cond_2
    iget v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->pixelRatio:F

    .line 52
    .line 53
    div-float v4, v1, v3

    .line 54
    .line 55
    float-to-double v6, v4

    .line 56
    div-float v4, v2, v3

    .line 57
    .line 58
    float-to-double v8, v4

    .line 59
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpg-double v4, v6, v8

    .line 69
    .line 70
    if-gez v4, :cond_3

    .line 71
    .line 72
    return v5

    .line 73
    :cond_3
    iget-object v4, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 74
    .line 75
    const-string v5, "mapCameraManagerDelegate"

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v8

    .line 84
    :cond_4
    invoke-interface {v4}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/mapbox/maps/CameraState;->getPitch()D

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    .line 93
    .line 94
    cmpg-double v4, v9, v11

    .line 95
    .line 96
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    if-gez v4, :cond_5

    .line 101
    .line 102
    div-double/2addr v9, v13

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    cmpg-double v4, v11, v9

    .line 105
    .line 106
    if-gtz v4, :cond_6

    .line 107
    .line 108
    const-wide v17, 0x4055400000000000L    # 85.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpg-double v4, v9, v17

    .line 114
    .line 115
    if-gtz v4, :cond_6

    .line 116
    .line 117
    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    .line 118
    .line 119
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->log(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    const-wide v19, 0x4072c00000000000L    # 300.0

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v19

    .line 132
    sub-double v19, v19, v17

    .line 133
    .line 134
    sub-double/2addr v9, v11

    .line 135
    mul-double v19, v19, v9

    .line 136
    .line 137
    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    .line 138
    .line 139
    div-double v19, v19, v9

    .line 140
    .line 141
    add-double v19, v19, v17

    .line 142
    .line 143
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->exp(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move-wide v9, v15

    .line 149
    :goto_0
    float-to-double v3, v3

    .line 150
    div-double/2addr v9, v3

    .line 151
    add-double/2addr v9, v13

    .line 152
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lcom/mapbox/maps/plugin/gestures/GesturesUtils;->isScrollHorizontallyLimited(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    move-wide v3, v15

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    float-to-double v3, v1

    .line 165
    div-double/2addr v3, v9

    .line 166
    :goto_1
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lcom/mapbox/maps/plugin/gestures/GesturesUtils;->isScrollVerticallyLimited(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    float-to-double v1, v2

    .line 178
    div-double v15, v1, v9

    .line 179
    .line 180
    :goto_2
    iget-object v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 181
    .line 182
    const-string v2, "cameraAnimationsPlugin"

    .line 183
    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v1, v8

    .line 190
    :cond_9
    iget-object v11, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 191
    .line 192
    invoke-static {v11}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v1, v11}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->cancelAllAnimators(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    div-double/2addr v6, v9

    .line 200
    double-to-long v6, v6

    .line 201
    new-instance v1, Lcom/mapbox/maps/ScreenCoordinate;

    .line 202
    .line 203
    iget-object v9, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    iget-object v11, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

    .line 210
    .line 211
    invoke-virtual {v11}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 216
    .line 217
    mul-double/2addr v11, v13

    .line 218
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 219
    .line 220
    .line 221
    iget-object v9, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 222
    .line 223
    if-nez v9, :cond_a

    .line 224
    .line 225
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v9, v8

    .line 229
    :cond_a
    iget-object v2, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 230
    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v2, v8

    .line 237
    :cond_b
    new-instance v5, Lcom/mapbox/maps/ScreenCoordinate;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    add-double/2addr v10, v3

    .line 244
    invoke-virtual {v1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    add-double/2addr v3, v15

    .line 249
    invoke-direct {v5, v10, v11, v3, v4}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v1, v5}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->cameraForDrag(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/CameraOptions;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v2, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;->Companion:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Companion;

    .line 257
    .line 258
    new-instance v2, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 259
    .line 260
    invoke-direct {v2}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v3, "Maps-Gestures"

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v6, v7}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->duration(J)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 269
    .line 270
    .line 271
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesInterpolator:Lcc3;

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->interpolator(Landroid/animation/TimeInterpolator;)Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;

    .line 274
    .line 275
    .line 276
    sget-object v3, Ljk6;->a:Ljk6;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/animation/MapAnimationOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 283
    .line 284
    if-nez v3, :cond_c

    .line 285
    .line 286
    const-string v3, "coreGesturesHandler"

    .line 287
    .line 288
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    move-object v8, v3

    .line 293
    :goto_3
    invoke-virtual {v8}, Lcom/mapbox/maps/util/CoreGesturesHandler;->getCoreGestureAnimatorHandler()Landroid/animation/AnimatorListenerAdapter;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v9, v1, v2, v3}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->easeTo(Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;)Lcom/mapbox/common/Cancelable;

    .line 298
    .line 299
    .line 300
    const/4 v1, 0x1

    .line 301
    return v1
.end method

.method public final handleLongPressEvent$plugin_gestures_release(Lcom/mapbox/maps/ScreenCoordinate;)V
    .locals 2

    .line 1
    const-string v0, "screenCoordinate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "mapCameraManagerDelegate"

    .line 19
    .line 20
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->coordinateForPixel(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/geojson/Point;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;->onMapLongClick(Lcom/mapbox/geojson/Point;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final handleMove$plugin_gestures_release(Lcom/mapbox/maps/ScreenCoordinate;)V
    .locals 13

    .line 1
    const-string v0, "targetScreenCoordinate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getMoveGestureListener$plugin_gestures_release()Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;->getDetector()Lcom/mapbox/android/gestures/MoveGestureDetector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnMoveListeners(Lcom/mapbox/android/gestures/MoveGestureDetector;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/MultiFingerGesture;->getFocalPoint()Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    float-to-double v1, v1

    .line 28
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    float-to-double v3, v0

    .line 31
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "coreGesturesHandler"

    .line 37
    .line 38
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v5

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/mapbox/maps/util/CoreGesturesHandler;->notifyCoreGestureStarted()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "mapCameraManagerDelegate"

    .line 50
    .line 51
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v5

    .line 55
    :cond_2
    new-instance v6, Lcom/mapbox/maps/ScreenCoordinate;

    .line 56
    .line 57
    invoke-direct {v6, v1, v2, v3, v4}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v6, p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->cameraForDrag(Lcom/mapbox/maps/ScreenCoordinate;Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/CameraOptions;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    const-string p1, "cameraAnimationsPlugin"

    .line 69
    .line 70
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v7, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v7, p1

    .line 76
    :goto_0
    sget-object v9, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 77
    .line 78
    const/4 v11, 0x4

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v7 .. v12}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->easeTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final handleMoveEnd$plugin_gestures_release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getMoveGestureListener$plugin_gestures_release()Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;->getDetector()Lcom/mapbox/android/gestures/MoveGestureDetector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnMoveEndListeners(Lcom/mapbox/android/gestures/MoveGestureDetector;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handleMoveStartEvent$plugin_gestures_release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cancelTransitionsIfRequired()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getMoveGestureListener$plugin_gestures_release()Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;->getDetector()Lcom/mapbox/android/gestures/MoveGestureDetector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnMoveBeginListeners(Lcom/mapbox/android/gestures/MoveGestureDetector;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final handleRotate$plugin_gestures_release(Lcom/mapbox/android/gestures/RotateGestureDetector;F)Z
    .locals 12

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "mapCameraManagerDelegate"

    .line 12
    .line 13
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getBearing()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 26
    .line 27
    const-string v4, "cameraAnimationsPlugin"

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->getAnchor()Lcom/mapbox/maps/ScreenCoordinate;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->rotateCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

    .line 40
    .line 41
    float-to-double v5, p2

    .line 42
    add-double/2addr v2, v5

    .line 43
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getRotateFocalPoint(Lcom/mapbox/android/gestures/RotateGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string v0, "coreGesturesHandler"

    .line 52
    .line 53
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/mapbox/maps/util/CoreGesturesHandler;->notifyCoreGestureStarted()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getSimultaneousRotateAndPinchToZoomEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v6, v0

    .line 81
    :goto_0
    sget-object v0, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;->Companion:Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Companion;

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    filled-new-array {v0}, [Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 92
    .line 93
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v2, v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "Maps-Gestures"

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v9, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleRotate$bearingAnimator$2;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleRotate$bearingAnimator$2;

    .line 110
    .line 111
    const/4 v10, 0x2

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v6 .. v11}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->createBearingAnimator$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;ZLec2;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    filled-new-array {p2}, [Lcom/mapbox/maps/ScreenCoordinate;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    new-instance v6, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 131
    .line 132
    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {v6, p2}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleRotate$anchorAnimator$2;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleRotate$anchorAnimator$2;

    .line 147
    .line 148
    invoke-interface {v3, p2, v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->createAnchorAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 153
    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move-object v1, v0

    .line 161
    :goto_1
    filled-new-array {p2, v2}, [Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-interface {v1, p2}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->playAnimatorsTogether([Landroid/animation/ValueAnimator;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 170
    .line 171
    if-nez v0, :cond_7

    .line 172
    .line 173
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v6, v1

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v6, v0

    .line 179
    :goto_2
    new-instance v0, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 180
    .line 181
    invoke-direct {v0}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p2}, Lcom/mapbox/maps/CameraOptions$Builder;->anchor(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p2, v0}, Lcom/mapbox/maps/CameraOptions$Builder;->bearing(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string p2, "Builder()\n          .anc\u2026aring)\n          .build()"

    .line 201
    .line 202
    invoke-static {v7, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 206
    .line 207
    const/4 v10, 0x4

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-static/range {v6 .. v11}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->easeTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateAnimationEnd(Lcom/mapbox/android/gestures/RotateGestureDetector;)V

    .line 214
    .line 215
    .line 216
    return v5
.end method

.method public final handleRotateBegin$plugin_gestures_release(Lcom/mapbox/android/gestures/RotateGestureDetector;)Z
    .locals 8

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getRotateEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/RotateGestureDetector;->getDeltaSinceLast()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/BaseGesture;->getCurrentEvent()Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    long-to-double v2, v2

    .line 35
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/BaseGesture;->getPreviousEvent()Landroid/view/MotionEvent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    long-to-double v4, v4

    .line 44
    cmpg-double v6, v2, v4

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    float-to-double v6, v0

    .line 50
    sub-double/2addr v2, v4

    .line 51
    div-double/2addr v6, v2

    .line 52
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/RotateGestureDetector;->getDeltaSinceStart()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmpg-double v2, v6, v2

    .line 66
    .line 67
    if-ltz v2, :cond_a

    .line 68
    .line 69
    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v2, v6, v2

    .line 75
    .line 76
    if-lez v2, :cond_2

    .line 77
    .line 78
    const/high16 v2, 0x40a00000    # 5.0f

    .line 79
    .line 80
    cmpg-float v2, v0, v2

    .line 81
    .line 82
    if-ltz v2, :cond_a

    .line 83
    .line 84
    :cond_2
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmpl-double v2, v6, v2

    .line 90
    .line 91
    if-lez v2, :cond_3

    .line 92
    .line 93
    const/high16 v2, 0x40e00000    # 7.0f

    .line 94
    .line 95
    cmpg-float v2, v0, v2

    .line 96
    .line 97
    if-ltz v2, :cond_a

    .line 98
    .line 99
    :cond_3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 100
    .line 101
    cmpl-double v2, v6, v2

    .line 102
    .line 103
    if-lez v2, :cond_4

    .line 104
    .line 105
    const/high16 v2, 0x41700000    # 15.0f

    .line 106
    .line 107
    cmpg-float v2, v0, v2

    .line 108
    .line 109
    if-ltz v2, :cond_a

    .line 110
    .line 111
    :cond_4
    iget-object v2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const-string v4, "gesturesManager"

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v3

    .line 122
    :cond_5
    invoke-virtual {v2}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getStandardScaleGestureDetector()Lcom/mapbox/android/gestures/StandardScaleGestureDetector;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/mapbox/android/gestures/ProgressiveGesture;->isInProgress()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    const/high16 v2, 0x41800000    # 16.0f

    .line 133
    .line 134
    cmpg-float v0, v0, v2

    .line 135
    .line 136
    if-gez v0, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getIncreasePinchToZoomThresholdWhenRotating()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v3

    .line 157
    :cond_7
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getStandardScaleGestureDetector()Lcom/mapbox/android/gestures/StandardScaleGestureDetector;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumScaleSpanWhenRotating:F

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->setSpanSinceStartThreshold(F)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_8
    move-object v3, v0

    .line 175
    :goto_0
    invoke-virtual {v3}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getStandardScaleGestureDetector()Lcom/mapbox/android/gestures/StandardScaleGestureDetector;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/ProgressiveGesture;->interrupt()V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cancelTransitionsIfRequired()V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnRotateBeginListeners(Lcom/mapbox/android/gestures/RotateGestureDetector;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x1

    .line 189
    return p1

    .line 190
    :cond_a
    :goto_1
    return v1
.end method

.method public final handleRotateEnd$plugin_gestures_release(Lcom/mapbox/android/gestures/RotateGestureDetector;FFF)V
    .locals 6

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getIncreasePinchToZoomThresholdWhenRotating()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "gesturesManager"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getStandardScaleGestureDetector()Lcom/mapbox/android/gestures/StandardScaleGestureDetector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->defaultSpanSinceStartThreshold:F

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->setSpanSinceStartThreshold(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnRotateEndListeners(Lcom/mapbox/android/gestures/RotateGestureDetector;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->angularVelocityMultiplier:F

    .line 40
    .line 41
    mul-float/2addr p4, v0

    .line 42
    const/high16 v0, -0x3e100000    # -30.0f

    .line 43
    .line 44
    const/high16 v3, 0x41f00000    # 30.0f

    .line 45
    .line 46
    invoke-direct {p0, p4, v0, v3}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->clamp(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    add-float/2addr p2, p3

    .line 59
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/RotateGestureDetector;->getDeltaSinceLast()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    div-float/2addr p3, p2

    .line 68
    float-to-double p2, p3

    .line 69
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getRotateDecelerationEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumAngularVelocity:F

    .line 84
    .line 85
    cmpg-float v0, v0, v3

    .line 86
    .line 87
    if-ltz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v1, v0

    .line 98
    :goto_0
    invoke-virtual {v1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getStandardScaleGestureDetector()Lcom/mapbox/android/gestures/StandardScaleGestureDetector;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/ProgressiveGesture;->isInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->rotateVelocityRatioThreshold:D

    .line 109
    .line 110
    cmpg-double p2, p2, v0

    .line 111
    .line 112
    if-gez p2, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    float-to-double p2, p2

    .line 120
    const/4 v0, 0x1

    .line 121
    int-to-double v0, v0

    .line 122
    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 128
    .line 129
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    div-double/2addr v0, v2

    .line 134
    add-double/2addr p2, v0

    .line 135
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    const/4 v0, 0x2

    .line 140
    int-to-double v0, v0

    .line 141
    add-double/2addr p2, v0

    .line 142
    const-wide v0, 0x4062c00000000000L    # 150.0

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr p2, v0

    .line 148
    double-to-long p2, p2

    .line 149
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getRotateFocalPoint(Lcom/mapbox/android/gestures/RotateGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p4, p2, p3, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->createRotateAnimators(FJLcom/mapbox/maps/ScreenCoordinate;)[Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->rotateAnimators:[Landroid/animation/ValueAnimator;

    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduleAnimators([Landroid/animation/ValueAnimator;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method

.method public final handleScale$plugin_gestures_release(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "detector"

    .line 4
    .line 5
    move-object/from16 v11, p1

    .line 6
    .line 7
    invoke-static {v11, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getScaleFocalPoint(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    iget-object v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 15
    .line 16
    const-string v13, "cameraAnimationsPlugin"

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v13}, Lzq2;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v14

    .line 25
    :cond_0
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->getAnchor()Lcom/mapbox/maps/ScreenCoordinate;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleCachedAnchor:Lcom/mapbox/maps/ScreenCoordinate;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "coreGesturesHandler"

    .line 36
    .line 37
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v14

    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/mapbox/maps/util/CoreGesturesHandler;->notifyCoreGestureStarted()V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->quickZoom:Z

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v11}, Lcom/mapbox/android/gestures/BaseGesture;->getCurrentEvent()Landroid/view/MotionEvent;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    float-to-double v1, v1

    .line 58
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    sub-double/2addr v1, v3

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v11}, Lcom/mapbox/android/gestures/BaseGesture;->getCurrentEvent()Landroid/view/MotionEvent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    float-to-double v1, v1

    .line 78
    iget-object v5, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFocalPoint:Lcom/mapbox/maps/ScreenCoordinate;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    cmpg-double v1, v1, v5

    .line 85
    .line 86
    if-gez v1, :cond_2

    .line 87
    .line 88
    move/from16 v16, v15

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v1, 0x0

    .line 92
    move/from16 v16, v1

    .line 93
    .line 94
    :goto_0
    iget-wide v7, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->screenHeight:D

    .line 95
    .line 96
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 97
    .line 98
    const-wide/16 v1, 0x0

    .line 99
    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    invoke-direct/range {v0 .. v10}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->normalize(DDDDD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iget-wide v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->startZoom:D

    .line 107
    .line 108
    if-eqz v16, :cond_3

    .line 109
    .line 110
    sub-double/2addr v3, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    add-double/2addr v3, v1

    .line 113
    :goto_1
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getZoomAnimationAmount()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    float-to-double v1, v1

    .line 122
    mul-double/2addr v3, v1

    .line 123
    iget-object v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {v13}, Lzq2;->y(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v5, v14

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v5, v1

    .line 133
    :goto_2
    new-instance v1, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/mapbox/maps/CameraOptions$Builder;->zoom(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v12}, Lcom/mapbox/maps/CameraOptions$Builder;->anchor(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v1, "Builder()\n          .zoo\u2026Point)\n          .build()"

    .line 155
    .line 156
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v7, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 160
    .line 161
    const/4 v9, 0x4

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static/range {v5 .. v10}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->easeTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 165
    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->calculateZoomBy$plugin_gestures_release(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)D

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getSimultaneousRotateAndPinchToZoomEnabled()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const-string v4, "mapCameraManagerDelegate"

    .line 182
    .line 183
    if-eqz v3, :cond_b

    .line 184
    .line 185
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 186
    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    invoke-static {v13}, Lzq2;->y(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v14

    .line 193
    :cond_6
    sget-object v5, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;->Companion:Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Companion;

    .line 194
    .line 195
    iget-object v5, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 196
    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v5, v14

    .line 203
    :cond_7
    invoke-interface {v5}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    add-double/2addr v5, v1

    .line 212
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    filled-new-array {v1}, [Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 221
    .line 222
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v2, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 230
    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v14

    .line 237
    :cond_8
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v2, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->startValue(Ljava/lang/Object;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 250
    .line 251
    .line 252
    const-string v1, "Maps-Gestures"

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v4, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleScale$zoomAnimator$2;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleScale$zoomAnimator$2;

    .line 262
    .line 263
    invoke-interface {v3, v2, v4}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->createZoomAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 268
    .line 269
    if-nez v3, :cond_9

    .line 270
    .line 271
    invoke-static {v13}, Lzq2;->y(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v14

    .line 275
    :cond_9
    filled-new-array {v12}, [Lcom/mapbox/maps/ScreenCoordinate;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-instance v5, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 280
    .line 281
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v5, v4}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;-><init>([Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->owner(Ljava/lang/String;)Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions$Builder;->build()Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v4, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleScale$anchorAnimator$2;->INSTANCE:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$handleScale$anchorAnimator$2;

    .line 296
    .line 297
    invoke-interface {v3, v1, v4}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->createAnchorAnimator(Lcom/mapbox/maps/plugin/animation/CameraAnimatorOptions;Lec2;)Landroid/animation/ValueAnimator;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 302
    .line 303
    if-nez v3, :cond_a

    .line 304
    .line 305
    invoke-static {v13}, Lzq2;->y(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    move-object v14, v3

    .line 310
    :goto_3
    filled-new-array {v1, v2}, [Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v14, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->playAnimatorsTogether([Landroid/animation/ValueAnimator;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 319
    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    invoke-static {v13}, Lzq2;->y(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v5, v14

    .line 326
    goto :goto_4

    .line 327
    :cond_c
    move-object v5, v3

    .line 328
    :goto_4
    new-instance v3, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 329
    .line 330
    invoke-direct {v3}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 331
    .line 332
    .line 333
    iget-object v6, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 334
    .line 335
    if-nez v6, :cond_d

    .line 336
    .line 337
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_d
    move-object v14, v6

    .line 342
    :goto_5
    invoke-interface {v14}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    add-double/2addr v6, v1

    .line 351
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/CameraOptions$Builder;->zoom(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1, v12}, Lcom/mapbox/maps/CameraOptions$Builder;->anchor(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const-string v1, "Builder()\n            .z\u2026int)\n            .build()"

    .line 368
    .line 369
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v7, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 373
    .line 374
    const/4 v9, 0x4

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-static/range {v5 .. v10}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->easeTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-direct/range {p0 .. p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleAnimationEnd(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 381
    .line 382
    .line 383
    return v15
.end method

.method public final handleScaleBegin$plugin_gestures_release(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)Z
    .locals 12

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/MultiFingerGesture;->getPointersCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->quickZoom:Z

    .line 18
    .line 19
    const-string v3, "gestureState"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getQuickZoomEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v4

    .line 43
    :cond_2
    sget-object v1, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->ScaleQuickZoom:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/GestureState;->saveAndDisable(Lcom/mapbox/maps/plugin/gestures/GestureState$Type;)Z

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getPinchToZoomEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getPreviousSpan()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v5, 0x0

    .line 66
    cmpl-float v0, v0, v5

    .line 67
    .line 68
    if-lez v0, :cond_d

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getCurrentSpan()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getPreviousSpan()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/BaseGesture;->getCurrentEvent()Landroid/view/MotionEvent;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getEventTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    long-to-double v6, v6

    .line 87
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/BaseGesture;->getPreviousEvent()Landroid/view/MotionEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    long-to-double v8, v8

    .line 96
    cmpg-double v10, v6, v8

    .line 97
    .line 98
    if-nez v10, :cond_5

    .line 99
    .line 100
    return v1

    .line 101
    :cond_5
    sub-float/2addr v0, v5

    .line 102
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    float-to-double v10, v0

    .line 107
    sub-double/2addr v6, v8

    .line 108
    div-double/2addr v10, v6

    .line 109
    iget v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumGestureSpeed:F

    .line 110
    .line 111
    float-to-double v5, v0

    .line 112
    cmpg-double v0, v10, v5

    .line 113
    .line 114
    if-gez v0, :cond_6

    .line 115
    .line 116
    return v1

    .line 117
    :cond_6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 118
    .line 119
    const-string v5, "gesturesManager"

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v4

    .line 127
    :cond_7
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getRotateGestureDetector()Lcom/mapbox/android/gestures/RotateGestureDetector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/ProgressiveGesture;->isInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_b

    .line 136
    .line 137
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 138
    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v4

    .line 145
    :cond_8
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getRotateGestureDetector()Lcom/mapbox/android/gestures/RotateGestureDetector;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/RotateGestureDetector;->getDeltaSinceLast()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    float-to-double v5, v0

    .line 158
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmpl-double v0, v5, v7

    .line 164
    .line 165
    if-lez v0, :cond_9

    .line 166
    .line 167
    iget v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumAngledGestureSpeed:F

    .line 168
    .line 169
    float-to-double v5, v0

    .line 170
    cmpg-double v0, v10, v5

    .line 171
    .line 172
    if-gez v0, :cond_9

    .line 173
    .line 174
    return v1

    .line 175
    :cond_9
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getSimultaneousRotateAndPinchToZoomEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v4

    .line 193
    :cond_a
    sget-object v1, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->Scale:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/GestureState;->saveAndDisable(Lcom/mapbox/maps/plugin/gestures/GestureState$Type;)Z

    .line 196
    .line 197
    .line 198
    :cond_b
    :goto_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 207
    .line 208
    int-to-double v0, v0

    .line 209
    iput-wide v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->screenHeight:D

    .line 210
    .line 211
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 212
    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    const-string v0, "mapCameraManagerDelegate"

    .line 216
    .line 217
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_c
    move-object v4, v0

    .line 222
    :goto_2
    invoke-interface {v4}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    iput-wide v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->startZoom:D

    .line 231
    .line 232
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cancelTransitionsIfRequired()V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnScaleBeginListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getCurrentSpan()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->getPreviousSpan()F

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    sub-float/2addr v0, p1

    .line 247
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->spanSinceLast:F

    .line 252
    .line 253
    return v2

    .line 254
    :cond_d
    return v1
.end method

.method public final handleScaleEnd$plugin_gestures_release(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;FF)V
    .locals 12

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "gestureState"

    .line 12
    .line 13
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->quickZoom:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->ScaleQuickZoom:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v2, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->Scale:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v2}, Lcom/mapbox/maps/plugin/gestures/GestureState;->restore(Lcom/mapbox/maps/plugin/gestures/GestureState$Type;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnScaleEndListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    add-float/2addr p2, p3

    .line 41
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getPinchToZoomDecelerationEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget p3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->minimumVelocity:F

    .line 52
    .line 53
    cmpg-float p3, p2, p3

    .line 54
    .line 55
    if-ltz p3, :cond_2

    .line 56
    .line 57
    iget p3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->spanSinceLast:F

    .line 58
    .line 59
    div-float/2addr p3, p2

    .line 60
    float-to-double v2, p3

    .line 61
    iget-wide v4, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleVelocityRatioThreshold:D

    .line 62
    .line 63
    cmpg-double p3, v2, v4

    .line 64
    .line 65
    if-gez p3, :cond_3

    .line 66
    .line 67
    :cond_2
    move-object v2, p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    float-to-double p2, p2

    .line 70
    invoke-virtual {p1}, Lcom/mapbox/android/gestures/StandardScaleGestureDetector;->isScalingOut()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-direct {p0, p2, p3, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->calculateScale(DZ)D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-object p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    const-string p2, "mapCameraManagerDelegate"

    .line 83
    .line 84
    invoke-static {p2}, Lzq2;->y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v1, p2

    .line 89
    :goto_1
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getScaleFocalPoint(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    const/4 p3, 0x1

    .line 106
    int-to-double v0, p3

    .line 107
    const-wide v8, 0x4005bf0a8b145769L    # Math.E

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 113
    .line 114
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    div-double/2addr v0, v8

    .line 119
    add-double/2addr p1, v0

    .line 120
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    const/4 p3, 0x2

    .line 125
    int-to-double v0, p3

    .line 126
    add-double/2addr p1, v0

    .line 127
    const-wide v0, 0x4062c00000000000L    # 150.0

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-double/2addr p1, v0

    .line 133
    double-to-long v8, p1

    .line 134
    move-object v2, p0

    .line 135
    invoke-direct/range {v2 .. v9}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->createScaleAnimators(DDLcom/mapbox/maps/ScreenCoordinate;J)[Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, v2, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleAnimators:[Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduleAnimators([Landroid/animation/ValueAnimator;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void
.end method

.method public final handleShove$plugin_gestures_release(Lcom/mapbox/android/gestures/ShoveGestureDetector;F)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "detector"

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    invoke-static {v7, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 11
    .line 12
    const-string v8, "mapCameraManagerDelegate"

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v9

    .line 21
    :cond_0
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraState;->getPitch()D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const v3, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    mul-float v3, v3, p2

    .line 33
    .line 34
    float-to-double v3, v3

    .line 35
    sub-double/2addr v1, v3

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const-wide v5, 0x4055400000000000L    # 85.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->clamp(DDD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-boolean v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraPaddingChanged:Z

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-boolean v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->sizeChanged:Z

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v9

    .line 63
    :cond_2
    iget-object v4, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-static {v8}, Lzq2;->y(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v4, v9

    .line 71
    :cond_3
    invoke-interface {v4}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/mapbox/maps/CameraState;->getCenter()Lcom/mapbox/geojson/Point;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "mapCameraManagerDelegate.cameraState.center"

    .line 80
    .line 81
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v4}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->pixelForCoordinate(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraCenterScreenCoordinate:Lcom/mapbox/maps/ScreenCoordinate;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    iput-boolean v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraPaddingChanged:Z

    .line 92
    .line 93
    iput-boolean v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->sizeChanged:Z

    .line 94
    .line 95
    :cond_4
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    const-string v3, "coreGesturesHandler"

    .line 100
    .line 101
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v9

    .line 105
    :cond_5
    invoke-virtual {v3}, Lcom/mapbox/maps/util/CoreGesturesHandler;->notifyCoreGestureStarted()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 109
    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cameraAnimationsPlugin"

    .line 113
    .line 114
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v10, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_6
    move-object v10, v3

    .line 120
    :goto_0
    new-instance v3, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraCenterScreenCoordinate:Lcom/mapbox/maps/ScreenCoordinate;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/mapbox/maps/CameraOptions$Builder;->anchor(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v3, v1}, Lcom/mapbox/maps/CameraOptions$Builder;->pitch(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-string v1, "Builder().anchor(cameraC\u2026ate).pitch(pitch).build()"

    .line 144
    .line 145
    invoke-static {v11, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v12, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 149
    .line 150
    const/4 v14, 0x4

    .line 151
    const/4 v15, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-static/range {v10 .. v15}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->easeTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 154
    .line 155
    .line 156
    invoke-direct/range {p0 .. p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnShoveListeners(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    return v1
.end method

.method public final handleShoveBegin$plugin_gestures_release(Lcom/mapbox/android/gestures/ShoveGestureDetector;)Z
    .locals 2

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getPitchEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cancelTransitionsIfRequired()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "gestureState"

    .line 26
    .line 27
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    sget-object v1, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->Shove:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/GestureState;->saveAndDisable(Lcom/mapbox/maps/plugin/gestures/GestureState$Type;)Z

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnShoveBeginListeners(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method public final handleShoveEnd$plugin_gestures_release(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V
    .locals 2

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gestureState:Lcom/mapbox/maps/plugin/gestures/GestureState;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "gestureState"

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    sget-object v1, Lcom/mapbox/maps/plugin/gestures/GestureState$Type;->Shove:Lcom/mapbox/maps/plugin/gestures/GestureState$Type;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/gestures/GestureState;->restore(Lcom/mapbox/maps/plugin/gestures/GestureState$Type;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnShoveEndListeners(Lcom/mapbox/android/gestures/ShoveGestureDetector;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final handleSingleTapUpEvent$plugin_gestures_release()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "cameraAnimationsPlugin"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-static {v1}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->cancelAllAnimators(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final handleZoomAnimation$plugin_gestures_release(ZLcom/mapbox/maps/ScreenCoordinate;Z)V
    .locals 9

    .line 1
    const-string v0, "zoomFocalPoint"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleAnimators:[Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->unregisterScheduledAnimators([Landroid/animation/ValueAnimator;)Ljk6;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "gesturesManager"

    .line 17
    .line 18
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->getStandardScaleGestureDetector()Lcom/mapbox/android/gestures/StandardScaleGestureDetector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "gesturesManager.standardScaleGestureDetector"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->notifyOnScaleBeginListeners(Lcom/mapbox/android/gestures/StandardScaleGestureDetector;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "mapCameraManagerDelegate"

    .line 39
    .line 40
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v0

    .line 45
    :goto_0
    invoke-interface {v1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p1, -0x1

    .line 58
    :goto_1
    int-to-double v4, p1

    .line 59
    const-wide/16 v7, 0x12c

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v6, p2

    .line 63
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->createScaleAnimators(DDLcom/mapbox/maps/ScreenCoordinate;J)[Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v1, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scaleAnimators:[Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    array-length p2, p1

    .line 72
    const/4 p3, 0x0

    .line 73
    :goto_2
    if-ge p3, p2, :cond_3

    .line 74
    .line 75
    aget-object v0, p1, p3

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 p3, p3, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return-void

    .line 84
    :cond_4
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduleAnimators([Landroid/animation/ValueAnimator;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public initialize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "gesturesManager"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->initializeGesturesManager(Lcom/mapbox/android/gestures/AndroidGesturesManager;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->context:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->initializeGestureListeners(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final isPointAboveHorizon$plugin_gestures_release(Lcom/mapbox/maps/ScreenCoordinate;)Z
    .locals 14

    .line 1
    const-string v0, "pixel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/mapbox/maps/MapboxStyleManager;->getStyleProjectionProperty(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/mapbox/maps/StylePropertyValue;->getKind()Lcom/mapbox/maps/StylePropertyValueKind;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/mapbox/maps/StylePropertyValueKind;->UNDEFINED:Lcom/mapbox/maps/StylePropertyValueKind;

    .line 28
    .line 29
    const-string v5, "MERCATOR"

    .line 30
    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    move-object v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0}, Lcom/mapbox/maps/StylePropertyValue;->getValue()Lcom/mapbox/bindgen/Value;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/mapbox/bindgen/Value;->getContents()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 44
    .line 45
    invoke-static {v0, v3}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v3, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 57
    .line 58
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v0, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    return v2

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string v0, "mapTransformDelegate"

    .line 73
    .line 74
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_4
    invoke-interface {v0}, Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;->getSize()Lcom/mapbox/maps/Size;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/mapbox/maps/Size;->getHeight()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    float-to-double v3, v0

    .line 87
    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    mul-double/2addr v5, v3

    .line 93
    const/4 v0, 0x2

    .line 94
    int-to-double v3, v0

    .line 95
    div-double v3, v5, v3

    .line 96
    .line 97
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 98
    .line 99
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getX()D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    const-string v11, "Gestures"

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const-string v0, "isPointAboveHorizon: screen coordinate x is NaN."

    .line 118
    .line 119
    invoke-static {v11, v0}, Lcom/mapbox/maps/MapboxLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-wide v7, v9

    .line 123
    :cond_5
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    const-string p1, "isPointAboveHorizon: screen coordinate y is NaN."

    .line 134
    .line 135
    invoke-static {v11, p1}, Lcom/mapbox/maps/MapboxLogger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-wide v9, v12

    .line 140
    :goto_2
    new-instance p1, Lcom/mapbox/maps/ScreenCoordinate;

    .line 141
    .line 142
    sub-double/2addr v9, v5

    .line 143
    invoke-direct {p1, v7, v8, v9, v10}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 147
    .line 148
    const-string v5, "mapCameraManagerDelegate"

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :cond_7
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->coordinateForPixel(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/geojson/Point;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v6, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 161
    .line 162
    if-nez v6, :cond_8

    .line 163
    .line 164
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object v1, v6

    .line 169
    :goto_3
    invoke-interface {v1, v0}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->pixelForCoordinate(Lcom/mapbox/geojson/Point;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {p1}, Lcom/mapbox/maps/ScreenCoordinate;->getY()D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    add-double/2addr v5, v3

    .line 182
    cmpl-double p1, v0, v5

    .line 183
    .line 184
    if-ltz p1, :cond_9

    .line 185
    .line 186
    const/4 p1, 0x1

    .line 187
    return p1

    .line 188
    :cond_9
    return v2
.end method

.method public onDelegateProvider(Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;)V
    .locals 3

    .line 1
    const-string v0, "delegateProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$onDelegateProvider$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$onDelegateProvider$1;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getStyle(Lec2;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapTransformDelegate()Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapCameraManagerDelegate()Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapProjectionDelegate()Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapProjectionDelegate:Lcom/mapbox/maps/plugin/delegates/MapProjectionDelegate;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapInteractionDelegate()Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->setMapInteractionDelegate$plugin_gestures_release(Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapPluginProviderDelegate()Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapPluginProviderDelegate:Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;->getMapPluginProviderDelegate()Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "MAPBOX_CAMERA_PLUGIN_ID"

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/delegates/MapPluginProviderDelegate;->getPlugin(Ljava/lang/String;)Lcom/mapbox/maps/plugin/MapPlugin;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 60
    .line 61
    new-instance v0, Lmg2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lmg2;-><init>(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->addCameraPaddingChangeListener(Lcom/mapbox/maps/plugin/animation/CameraAnimatorChangeListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapTransformDelegate:Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const-string v0, "mapTransformDelegate"

    .line 77
    .line 78
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_0
    iget-object v2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const-string v2, "mapCameraManagerDelegate"

    .line 87
    .line 88
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v1, v2

    .line 93
    :goto_0
    invoke-direct {p1, v0, v1}, Lcom/mapbox/maps/util/CoreGesturesHandler;-><init>(Lcom/mapbox/maps/plugin/delegates/MapTransformDelegate;Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance p1, Lcom/mapbox/maps/plugin/InvalidPluginConfigurationException;

    .line 100
    .line 101
    const-string v0, "Can\'t look up an instance of plugin, is it available on the clazz path and loaded through the map?"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Lcom/mapbox/maps/plugin/InvalidPluginConfigurationException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_7

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->getInternalSettings()Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;->getPinchToZoomEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 35
    .line 36
    const-string v1, "cameraAnimationsPlugin"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    invoke-static {v3}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v0, v3}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->cancelAllAnimators(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapCameraManagerDelegate:Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    const-string v3, "mapCameraManagerDelegate"

    .line 65
    .line 66
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v2

    .line 70
    :cond_2
    invoke-interface {v3}, Lcom/mapbox/maps/plugin/delegates/MapCameraManagerDelegate;->getCameraState()Lcom/mapbox/maps/CameraState;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/mapbox/maps/CameraState;->getZoom()D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v5, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v5, v2

    .line 86
    :cond_3
    invoke-interface {v5}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->getAnchor()Lcom/mapbox/maps/ScreenCoordinate;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {p1}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImplKt;->access$toScreenCoordinate(Landroid/view/MotionEvent;)Lcom/mapbox/maps/ScreenCoordinate;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v6, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v6, v2

    .line 102
    :cond_4
    float-to-double v7, v0

    .line 103
    invoke-interface {v6, v7, v8, v3, v4}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->calculateScaleBy(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v6, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object v6, v0

    .line 117
    :goto_0
    new-instance v0, Lcom/mapbox/maps/CameraOptions$Builder;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/mapbox/maps/CameraOptions$Builder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/CameraOptions$Builder;->anchor(Lcom/mapbox/maps/ScreenCoordinate;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/CameraOptions$Builder;->zoom(Ljava/lang/Double;)Lcom/mapbox/maps/CameraOptions$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/mapbox/maps/CameraOptions$Builder;->build()Lcom/mapbox/maps/CameraOptions;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string p1, "Builder().anchor(anchor).zoom(zoom).build()"

    .line 139
    .line 140
    invoke-static {v7, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->IMMEDIATE_ANIMATION_OPTIONS:Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;

    .line 144
    .line 145
    const/4 v10, 0x4

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v6 .. v11}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin$DefaultImpls;->easeTo$default(Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;Lcom/mapbox/maps/CameraOptions;Lcom/mapbox/maps/plugin/animation/MapAnimationOptions;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcom/mapbox/common/Cancelable;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move-object v2, p1

    .line 160
    :goto_1
    invoke-interface {v2, v5}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->setAnchor(Lcom/mapbox/maps/ScreenCoordinate;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x1

    .line 164
    return p1

    .line 165
    :cond_7
    return v2
.end method

.method public onSizeChanged(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/mapbox/maps/ScreenCoordinate;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    int-to-double v1, p1

    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    int-to-double p1, p2

    .line 9
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/mapbox/maps/ScreenCoordinate;-><init>(DD)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->centerScreen:Lcom/mapbox/maps/ScreenCoordinate;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->sizeChanged:Z

    .line 16
    .line 17
    return-void
.end method

.method public onStyleChanged(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->style:Lcom/mapbox/maps/MapboxStyleManager;

    .line 7
    .line 8
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->unregisterScheduledAnimators()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->gesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    const-string v1, "gesturesManager"

    .line 34
    .line 35
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v3

    .line 39
    :cond_3
    invoke-virtual {v1, p1}, Lcom/mapbox/android/gestures/AndroidGesturesManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string v4, "coreGesturesHandler"

    .line 48
    .line 49
    if-eq p1, v2, :cond_7

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-eq p1, v0, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-eq p1, v0, :cond_4

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_4
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFinished()V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    move-object v3, p1

    .line 77
    :goto_0
    invoke-virtual {v3}, Lcom/mapbox/maps/util/CoreGesturesHandler;->notifyCoreTouchEnded()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFinished()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_7
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapFinished()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->coreGesturesHandler:Lcom/mapbox/maps/util/CoreGesturesHandler;

    .line 88
    .line 89
    if-nez p1, :cond_8

    .line 90
    .line 91
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v3

    .line 95
    :cond_8
    invoke-virtual {p1}, Lcom/mapbox/maps/util/CoreGesturesHandler;->notifyCoreTouchEnded()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_b

    .line 105
    .line 106
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->animationsTimeoutHandler:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->cameraAnimationsPlugin:Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;

    .line 112
    .line 113
    if-nez p1, :cond_9

    .line 114
    .line 115
    const-string p1, "cameraAnimationsPlugin"

    .line 116
    .line 117
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_9
    move-object v3, p1

    .line 122
    :goto_1
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-array v0, v0, [Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, [Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    array-length v0, p1

    .line 138
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, [Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    invoke-interface {v3, p1}, Lcom/mapbox/maps/plugin/animation/CameraAnimationsPlugin;->registerAnimators([Landroid/animation/ValueAnimator;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->scheduledAnimators:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_3
    return v1
.end method

.method public removeOnFlingListener(Lcom/mapbox/maps/plugin/gestures/OnFlingListener;)V
    .locals 1

    .line 1
    const-string v0, "onFlingListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onFlingListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnMapClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onMapClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnMapLongClickListener(Lcom/mapbox/maps/plugin/gestures/OnMapLongClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onMapLongClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMapLongClickListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnMoveListener(Lcom/mapbox/maps/plugin/gestures/OnMoveListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onMoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnRotateListener(Lcom/mapbox/maps/plugin/gestures/OnRotateListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onRotateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnScaleListener(Lcom/mapbox/maps/plugin/gestures/OnScaleListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onScaleListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeOnShoveListener(Lcom/mapbox/maps/plugin/gestures/OnShoveListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->onShoveListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeProtectedAnimationOwner(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->protectedCameraAnimatorOwners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setDoubleTapRegistered$plugin_gestures_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->doubleTapRegistered:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGesturesManager(Lcom/mapbox/android/gestures/AndroidGesturesManager;ZZ)V
    .locals 1

    .line 1
    const-string v0, "internalGesturesManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->initializeGesturesManager(Lcom/mapbox/android/gestures/AndroidGesturesManager;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->initializeGestureListeners(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setInternalSettings(Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->internalSettings:Lcom/mapbox/maps/plugin/gestures/generated/GesturesSettings;

    .line 7
    .line 8
    return-void
.end method

.method public final setMapInteractionDelegate$plugin_gestures_release(Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->mapInteractionDelegate:Lcom/mapbox/maps/plugin/delegates/MapInteractionDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public final setMoveGestureListener$plugin_gestures_release(Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl;->moveGestureListener:Lcom/mapbox/maps/plugin/gestures/GesturesPluginImpl$MoveGestureListener;

    .line 7
    .line 8
    return-void
.end method
