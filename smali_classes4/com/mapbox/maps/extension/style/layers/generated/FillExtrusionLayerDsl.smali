.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0015\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u0017\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u001c\u0010\tJ\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J#\u0010\u001d\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001e\u0010\tJ\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J#\u0010\u001f\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\rH&\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008 \u0010\tJ\u0017\u0010!\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008!\u0010\u0016J#\u0010!\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0019\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008\"\u0010\tJ\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008#\u0010\u0016J#\u0010#\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0019\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\rH&\u00a2\u0006\u0004\u0008$\u0010\u000fJ\u0017\u0010$\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008$\u0010\tJ\u0017\u0010%\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008%\u0010\u0016J#\u0010%\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008&\u0010\tJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0001\u0010&\u001a\u00020\'H&\u00a2\u0006\u0004\u0008&\u0010(J\u0017\u0010)\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008)\u0010\u0016J#\u0010)\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008)\u0010\u001bJ\u0019\u0010*\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\rH&\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u0017\u0010*\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008*\u0010\tJ\u0019\u0010+\u001a\u00020\u00042\u0008\u0008\u0002\u0010+\u001a\u00020\rH&\u00a2\u0006\u0004\u0008+\u0010\u000fJ\u0017\u0010+\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008+\u0010\tJ\u0017\u0010,\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008,\u0010\u0016J#\u0010,\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008,\u0010\u001bJ\u0019\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010-\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008-\u0010\tJ\u0019\u0010-\u001a\u00020\u00042\u0008\u0008\u0001\u0010-\u001a\u00020\'H\'\u00a2\u0006\u0004\u0008-\u0010(J\u0017\u0010.\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008.\u0010\u0016J#\u0010.\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008.\u0010\u001bJ\u0019\u0010/\u001a\u00020\u00042\u0008\u0008\u0002\u0010/\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008/\u0010\u000fJ\u0017\u0010/\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008/\u0010\tJ\u0017\u00100\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00080\u0010\u0016J#\u00100\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00080\u0010\u001bJ\u0019\u00101\u001a\u00020\u00042\u0008\u0008\u0002\u00101\u001a\u00020\rH\'\u00a2\u0006\u0004\u00081\u0010\u000fJ\u0017\u00101\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00081\u0010\tJ\u0017\u00102\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00082\u0010\u0016J#\u00102\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00082\u0010\u001bJ\u0019\u00103\u001a\u00020\u00042\u0008\u0008\u0002\u00103\u001a\u00020\rH\'\u00a2\u0006\u0004\u00083\u0010\u000fJ\u0017\u00103\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00083\u0010\tJ\u0017\u00104\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00084\u0010\u0016J#\u00104\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00084\u0010\u001bJ\u0019\u00105\u001a\u00020\u00042\u0008\u0008\u0002\u00105\u001a\u00020\rH\'\u00a2\u0006\u0004\u00085\u0010\u000fJ\u0017\u00105\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00085\u0010\tJ\u0017\u00106\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u00086\u0010\u0016J#\u00106\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u00086\u0010\u001bJ\u0019\u00107\u001a\u00020\u00042\u0008\u0008\u0002\u00107\u001a\u00020\rH&\u00a2\u0006\u0004\u00087\u0010\u000fJ\u0017\u00107\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00087\u0010\tJ\u0017\u00108\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u00088\u0010\u0016J#\u00108\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u00088\u0010\u001bJ\u0019\u00109\u001a\u00020\u00042\u0008\u0008\u0002\u00109\u001a\u00020\rH\'\u00a2\u0006\u0004\u00089\u0010\u000fJ\u0017\u00109\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u00089\u0010\tJ\u0017\u0010:\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008:\u0010\u0016J#\u0010:\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008:\u0010\u001bJ\u0019\u0010;\u001a\u00020\u00042\u0008\u0008\u0002\u0010;\u001a\u00020\rH&\u00a2\u0006\u0004\u0008;\u0010\u000fJ\u0017\u0010;\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008;\u0010\tJ\u0017\u0010<\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008<\u0010\u0016J#\u0010<\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008<\u0010\u001bJ\u0017\u0010=\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008=\u0010\u0005J\u0017\u0010=\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008=\u0010\tJ\u0019\u0010?\u001a\u00020\u00042\u0008\u0008\u0002\u0010?\u001a\u00020>H\'\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010?\u001a\u00020\u00042\u0006\u0010?\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008?\u0010\tJ\u001f\u0010B\u001a\u00020\u00042\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\r0AH&\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010B\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008B\u0010\tJ\u0017\u0010D\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008D\u0010\u0016J#\u0010D\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H&\u00a2\u0006\u0004\u0008D\u0010\u001bJ\u0019\u0010F\u001a\u00020\u00042\u0008\u0008\u0002\u0010F\u001a\u00020EH&\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010F\u001a\u00020\u00042\u0006\u0010F\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008F\u0010\tJ\u0019\u0010H\u001a\u00020\u00042\u0008\u0008\u0002\u0010H\u001a\u00020>H&\u00a2\u0006\u0004\u0008H\u0010@J\u0017\u0010H\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008H\u0010\tJ\u0019\u0010I\u001a\u00020\u00042\u0008\u0008\u0002\u0010I\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008I\u0010\u000fJ\u0017\u0010I\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008I\u0010\tJ\u0017\u0010J\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008J\u0010\u0016J#\u0010J\u001a\u00020\u00042\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\'\u00a2\u0006\u0004\u0008J\u0010\u001b\u00a8\u0006K"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "maxZoom",
        "fillExtrusionEdgeRadius",
        "fillExtrusionAmbientOcclusionGroundAttenuation",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "fillExtrusionAmbientOcclusionGroundAttenuationTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "fillExtrusionAmbientOcclusionGroundRadius",
        "fillExtrusionAmbientOcclusionGroundRadiusTransition",
        "fillExtrusionAmbientOcclusionIntensity",
        "fillExtrusionAmbientOcclusionIntensityTransition",
        "fillExtrusionAmbientOcclusionRadius",
        "fillExtrusionAmbientOcclusionRadiusTransition",
        "fillExtrusionAmbientOcclusionWallRadius",
        "fillExtrusionAmbientOcclusionWallRadiusTransition",
        "fillExtrusionBase",
        "fillExtrusionBaseTransition",
        "fillExtrusionColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "fillExtrusionColorTransition",
        "fillExtrusionCutoffFadeRange",
        "fillExtrusionEmissiveStrength",
        "fillExtrusionEmissiveStrengthTransition",
        "fillExtrusionFloodLightColor",
        "fillExtrusionFloodLightColorTransition",
        "fillExtrusionFloodLightGroundAttenuation",
        "fillExtrusionFloodLightGroundAttenuationTransition",
        "fillExtrusionFloodLightGroundRadius",
        "fillExtrusionFloodLightGroundRadiusTransition",
        "fillExtrusionFloodLightIntensity",
        "fillExtrusionFloodLightIntensityTransition",
        "fillExtrusionFloodLightWallRadius",
        "fillExtrusionFloodLightWallRadiusTransition",
        "fillExtrusionHeight",
        "fillExtrusionHeightTransition",
        "fillExtrusionLineWidth",
        "fillExtrusionLineWidthTransition",
        "fillExtrusionOpacity",
        "fillExtrusionOpacityTransition",
        "fillExtrusionPattern",
        "",
        "fillExtrusionRoundedRoof",
        "(Z)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "",
        "fillExtrusionTranslate",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "fillExtrusionTranslateTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/FillExtrusionTranslateAnchor;",
        "fillExtrusionTranslateAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/FillExtrusionTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;",
        "fillExtrusionVerticalGradient",
        "fillExtrusionVerticalScale",
        "fillExtrusionVerticalScaleTransition",
        "extension-style_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract fillExtrusionAmbientOcclusionGroundAttenuation(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionGroundAttenuation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionGroundAttenuationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionGroundAttenuationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionAmbientOcclusionGroundRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionGroundRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionGroundRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionGroundRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionAmbientOcclusionIntensity(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionIntensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionIntensityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionIntensityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionAmbientOcclusionRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionAmbientOcclusionWallRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionWallRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionWallRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionAmbientOcclusionWallRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionBase(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionBase(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionBaseTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionBaseTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionColor(I)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionCutoffFadeRange(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionCutoffFadeRange(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionEdgeRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionEdgeRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionFloodLightColor(I)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionFloodLightGroundAttenuation(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightGroundAttenuation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightGroundAttenuationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightGroundAttenuationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionFloodLightGroundRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightGroundRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightGroundRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightGroundRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionFloodLightIntensity(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightIntensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightIntensityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightIntensityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionFloodLightWallRadius(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightWallRadius(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightWallRadiusTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionFloodLightWallRadiusTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionHeight(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionHeight(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionHeightTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionHeightTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionLineWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionLineWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionLineWidthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionLineWidthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionPattern(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionPattern(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionRoundedRoof(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionRoundedRoof(Z)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionTranslate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionTranslate(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionTranslateAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionTranslateAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/FillExtrusionTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionTranslateTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionTranslateTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract fillExtrusionVerticalGradient(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionVerticalGradient(Z)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionVerticalScale(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionVerticalScale(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionVerticalScaleTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract fillExtrusionVerticalScaleTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;"
        }
    .end annotation
.end method

.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/FillExtrusionLayer;
.end method
