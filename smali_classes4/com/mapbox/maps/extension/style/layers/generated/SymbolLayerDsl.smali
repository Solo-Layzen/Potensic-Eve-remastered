.class public interface abstract Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LayersDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0015\u0010\tJ\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0017\u0010\tJ\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u0019\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u001f\u0010\u001b\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001aH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001b\u0010\tJ\u0019\u0010\u001d\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001d\u0010\tJ\u0019\u0010\u001e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001e\u0010\tJ\u0019\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010 \u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008 \u0010\tJ\u0019\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\"\u0010\tJ\u0019\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020#H&\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010$\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008$\u0010\tJ\u0019\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\rH&\u00a2\u0006\u0004\u0008&\u0010\u000fJ\u0017\u0010&\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008&\u0010\tJ\u0019\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\'H&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010(\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008(\u0010\tJ\u001f\u0010*\u001a\u00020\u00042\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001aH&\u00a2\u0006\u0004\u0008*\u0010\u001cJ\u0017\u0010*\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008*\u0010\tJ\u0019\u0010+\u001a\u00020\u00042\u0008\u0008\u0002\u0010+\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008+\u0010\u0013J\u0017\u0010+\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008+\u0010\tJ\u0019\u0010-\u001a\u00020\u00042\u0008\u0008\u0002\u0010-\u001a\u00020,H&\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010-\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008-\u0010\tJ\u0017\u0010/\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\rH&\u00a2\u0006\u0004\u0008/\u0010\u000fJ\u0017\u0010/\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008/\u0010\tJ\u0019\u00100\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020\rH&\u00a2\u0006\u0004\u00080\u0010\u000fJ\u0017\u00100\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00080\u0010\tJ\u0019\u00101\u001a\u00020\u00042\u0008\u0008\u0002\u00101\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00081\u0010\u0013J\u0017\u00101\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00081\u0010\tJ\u0019\u00103\u001a\u00020\u00042\u0008\u0008\u0002\u00103\u001a\u000202H&\u00a2\u0006\u0004\u00083\u00104J\u0017\u00103\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00083\u0010\tJ\u0019\u00105\u001a\u00020\u00042\u0008\u0008\u0002\u00105\u001a\u00020\u0011H&\u00a2\u0006\u0004\u00085\u0010\u0013J\u0017\u00105\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00085\u0010\tJ\u0019\u00107\u001a\u00020\u00042\u0008\u0008\u0002\u00107\u001a\u000206H&\u00a2\u0006\u0004\u00087\u00108J\u0017\u00107\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00087\u0010\tJ\u0017\u0010:\u001a\u00020\u00042\u0006\u0010:\u001a\u000209H&\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010:\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008:\u0010\tJ\u0017\u0010:\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008:\u0010\u0005J#\u0010:\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008:\u0010?J\u001f\u0010@\u001a\u00020\u00042\u000e\u0008\u0002\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001aH&\u00a2\u0006\u0004\u0008@\u0010\u001cJ\u0017\u0010@\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008@\u0010\tJ\u0019\u0010A\u001a\u00020\u00042\u0008\u0008\u0002\u0010A\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008A\u0010\u0013J\u0017\u0010A\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008A\u0010\tJ\u0019\u0010C\u001a\u00020\u00042\u0008\u0008\u0002\u0010C\u001a\u00020BH&\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010C\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008C\u0010\tJ\u0019\u0010E\u001a\u00020\u00042\u0008\u0008\u0002\u0010E\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008E\u0010\u0013J\u0017\u0010E\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008E\u0010\tJ\u0019\u0010F\u001a\u00020\u00042\u0008\u0008\u0002\u0010F\u001a\u00020\rH&\u00a2\u0006\u0004\u0008F\u0010\u000fJ\u0017\u0010F\u001a\u00020\u00042\u0006\u0010F\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008F\u0010\tJ\u0019\u0010G\u001a\u00020\u00042\u0008\u0008\u0002\u0010G\u001a\u00020\rH&\u00a2\u0006\u0004\u0008G\u0010\u000fJ\u0017\u0010G\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008G\u0010\tJ\u0019\u0010H\u001a\u00020\u00042\u0008\u0008\u0002\u0010H\u001a\u00020\rH&\u00a2\u0006\u0004\u0008H\u0010\u000fJ\u0017\u0010H\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008H\u0010\tJ\u0019\u0010I\u001a\u00020\u00042\u0008\u0008\u0002\u0010I\u001a\u00020\rH&\u00a2\u0006\u0004\u0008I\u0010\u000fJ\u0017\u0010I\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008I\u0010\tJ\u001f\u0010J\u001a\u00020\u00042\u000e\u0008\u0002\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001aH&\u00a2\u0006\u0004\u0008J\u0010\u001cJ\u0017\u0010J\u001a\u00020\u00042\u0006\u0010J\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008J\u0010\tJ\u0019\u0010K\u001a\u00020\u00042\u0008\u0008\u0002\u0010K\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008K\u0010\u0013J\u0017\u0010K\u001a\u00020\u00042\u0006\u0010K\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008K\u0010\tJ\u0019\u0010L\u001a\u00020\u00042\u0008\u0008\u0002\u0010L\u001a\u00020\rH&\u00a2\u0006\u0004\u0008L\u0010\u000fJ\u0017\u0010L\u001a\u00020\u00042\u0006\u0010L\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008L\u0010\tJ\u0019\u0010N\u001a\u00020\u00042\u0008\u0008\u0002\u0010N\u001a\u00020MH&\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010N\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008N\u0010\tJ\u0019\u0010P\u001a\u00020\u00042\u0008\u0008\u0002\u0010P\u001a\u00020\rH&\u00a2\u0006\u0004\u0008P\u0010\u000fJ\u0017\u0010P\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008P\u0010\tJ\u0019\u0010Q\u001a\u00020\u00042\u0008\u0008\u0002\u0010Q\u001a\u00020\rH&\u00a2\u0006\u0004\u0008Q\u0010\u000fJ\u0017\u0010Q\u001a\u00020\u00042\u0006\u0010Q\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008Q\u0010\tJ\u0019\u0010S\u001a\u00020\u00042\u0008\u0008\u0002\u0010S\u001a\u00020RH&\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010S\u001a\u00020\u00042\u0006\u0010S\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008S\u0010\tJ\u0019\u0010U\u001a\u00020\u00042\u0008\u0008\u0002\u0010U\u001a\u00020\rH&\u00a2\u0006\u0004\u0008U\u0010\u000fJ\u0017\u0010U\u001a\u00020\u00042\u0006\u0010U\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008U\u0010\tJ\u0019\u0010W\u001a\u00020\u00042\u0008\u0008\u0002\u0010W\u001a\u00020VH&\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010W\u001a\u00020\u00042\u0006\u0010W\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008W\u0010\tJ\u001d\u0010Y\u001a\u00020\u00042\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001aH&\u00a2\u0006\u0004\u0008Y\u0010\u001cJ\u0017\u0010Y\u001a\u00020\u00042\u0006\u0010Y\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008Y\u0010\tJ\u001d\u0010Z\u001a\u00020\u00042\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001aH&\u00a2\u0006\u0004\u0008Z\u0010\u001cJ\u0017\u0010Z\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008Z\u0010\tJ\u0019\u0010[\u001a\u00020\u00042\u0008\u0008\u0002\u0010[\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008[\u0010\u0005J\u0017\u0010[\u001a\u00020\u00042\u0006\u0010[\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008[\u0010\tJ\u0019\u0010[\u001a\u00020\u00042\u0008\u0008\u0001\u0010[\u001a\u00020\\H&\u00a2\u0006\u0004\u0008[\u0010]J\u0017\u0010`\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008`\u0010aJ#\u0010`\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008`\u0010?J\u0019\u0010c\u001a\u00020\u00042\u0008\u0008\u0002\u0010c\u001a\u00020\rH&\u00a2\u0006\u0004\u0008c\u0010\u000fJ\u0017\u0010c\u001a\u00020\u00042\u0006\u0010c\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008c\u0010\tJ\u0017\u0010d\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008d\u0010aJ#\u0010d\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008d\u0010?J\u0019\u0010e\u001a\u00020\u00042\u0008\u0008\u0002\u0010e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008e\u0010\u000fJ\u0017\u0010e\u001a\u00020\u00042\u0006\u0010e\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008e\u0010\tJ\u0017\u0010f\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008f\u0010aJ#\u0010f\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008f\u0010?J\u0019\u0010g\u001a\u00020\u00042\u0008\u0008\u0002\u0010g\u001a\u00020\rH&\u00a2\u0006\u0004\u0008g\u0010\u000fJ\u0017\u0010g\u001a\u00020\u00042\u0006\u0010g\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008g\u0010\tJ\u0017\u0010h\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008h\u0010aJ#\u0010h\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008h\u0010?J\u0019\u0010i\u001a\u00020\u00042\u0008\u0008\u0002\u0010i\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008i\u0010\u0005J\u0017\u0010i\u001a\u00020\u00042\u0006\u0010i\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008i\u0010\tJ\u0019\u0010i\u001a\u00020\u00042\u0008\u0008\u0001\u0010i\u001a\u00020\\H&\u00a2\u0006\u0004\u0008i\u0010]J\u0017\u0010j\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008j\u0010aJ#\u0010j\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008j\u0010?J\u0019\u0010k\u001a\u00020\u00042\u0008\u0008\u0002\u0010k\u001a\u00020\rH&\u00a2\u0006\u0004\u0008k\u0010\u000fJ\u0017\u0010k\u001a\u00020\u00042\u0006\u0010k\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008k\u0010\tJ\u0017\u0010l\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008l\u0010aJ#\u0010l\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008l\u0010?J\u0019\u0010m\u001a\u00020\u00042\u0008\u0008\u0002\u0010m\u001a\u00020\rH&\u00a2\u0006\u0004\u0008m\u0010\u000fJ\u0017\u0010m\u001a\u00020\u00042\u0006\u0010m\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008m\u0010\tJ\u0017\u0010n\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008n\u0010aJ#\u0010n\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008n\u0010?J\u0019\u0010o\u001a\u00020\u00042\u0008\u0008\u0002\u0010o\u001a\u00020\rH&\u00a2\u0006\u0004\u0008o\u0010\u000fJ\u0017\u0010o\u001a\u00020\u00042\u0006\u0010o\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008o\u0010\tJ\u0017\u0010p\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008p\u0010aJ#\u0010p\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008p\u0010?J\u0019\u0010q\u001a\u00020\u00042\u0008\u0008\u0002\u0010q\u001a\u00020\rH&\u00a2\u0006\u0004\u0008q\u0010\u000fJ\u0017\u0010q\u001a\u00020\u00042\u0006\u0010q\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008q\u0010\tJ\u0017\u0010r\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008r\u0010aJ#\u0010r\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008r\u0010?J\u001f\u0010s\u001a\u00020\u00042\u000e\u0008\u0002\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001aH&\u00a2\u0006\u0004\u0008s\u0010\u001cJ\u0017\u0010s\u001a\u00020\u00042\u0006\u0010s\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008s\u0010\tJ\u0017\u0010t\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008t\u0010aJ#\u0010t\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008t\u0010?J\u0019\u0010v\u001a\u00020\u00042\u0008\u0008\u0002\u0010v\u001a\u00020uH&\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010v\u001a\u00020\u00042\u0006\u0010v\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008v\u0010\tJ\u0019\u0010y\u001a\u00020\u00042\u0008\u0008\u0002\u0010y\u001a\u00020xH\'\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010y\u001a\u00020\u00042\u0006\u0010y\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008y\u0010\tJ\u0019\u0010{\u001a\u00020\u00042\u0008\u0008\u0002\u0010{\u001a\u00020\rH\'\u00a2\u0006\u0004\u0008{\u0010\u000fJ\u0017\u0010{\u001a\u00020\u00042\u0006\u0010{\u001a\u00020\u0007H\'\u00a2\u0006\u0004\u0008{\u0010\tJ\u0017\u0010|\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H\'\u00a2\u0006\u0004\u0008|\u0010aJ#\u0010|\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H\'\u00a2\u0006\u0004\u0008|\u0010?J\u0019\u0010}\u001a\u00020\u00042\u0008\u0008\u0002\u0010}\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008}\u0010\u0005J\u0017\u0010}\u001a\u00020\u00042\u0006\u0010}\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008}\u0010\tJ\u0019\u0010}\u001a\u00020\u00042\u0008\u0008\u0001\u0010}\u001a\u00020\\H&\u00a2\u0006\u0004\u0008}\u0010]J\u0017\u0010~\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0004\u0008~\u0010aJ#\u0010~\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0004\u0008~\u0010?J\u0019\u0010\u007f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u007f\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u007f\u0010\u000fJ\u0017\u0010\u007f\u001a\u00020\u00042\u0006\u0010\u007f\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u007f\u0010\tJ\u0019\u0010\u0080\u0001\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0005\u0008\u0080\u0001\u0010aJ%\u0010\u0080\u0001\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0005\u0008\u0080\u0001\u0010?J\u001c\u0010\u0081\u0001\u001a\u00020\u00042\t\u0008\u0002\u0010\u0081\u0001\u001a\u00020\rH&\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u000fJ\u001a\u0010\u0081\u0001\u001a\u00020\u00042\u0007\u0010\u0081\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\tJ\u0019\u0010\u0082\u0001\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0005\u0008\u0082\u0001\u0010aJ%\u0010\u0082\u0001\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0005\u0008\u0082\u0001\u0010?J\u001c\u0010\u0083\u0001\u001a\u00020\u00042\t\u0008\u0002\u0010\u0083\u0001\u001a\u00020\u0002H&\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u0005J\u001a\u0010\u0083\u0001\u001a\u00020\u00042\u0007\u0010\u0083\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\tJ\u001c\u0010\u0083\u0001\u001a\u00020\u00042\t\u0008\u0001\u0010\u0083\u0001\u001a\u00020\\H&\u00a2\u0006\u0005\u0008\u0083\u0001\u0010]J\u0019\u0010\u0084\u0001\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0005\u0008\u0084\u0001\u0010aJ%\u0010\u0084\u0001\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0005\u0008\u0084\u0001\u0010?J\u001c\u0010\u0085\u0001\u001a\u00020\u00042\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\rH&\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u000fJ\u001a\u0010\u0085\u0001\u001a\u00020\u00042\u0007\u0010\u0085\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\tJ\u0019\u0010\u0086\u0001\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0005\u0008\u0086\u0001\u0010aJ%\u0010\u0086\u0001\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0005\u0008\u0086\u0001\u0010?J\u001c\u0010\u0087\u0001\u001a\u00020\u00042\t\u0008\u0002\u0010\u0087\u0001\u001a\u00020\rH&\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u000fJ\u001a\u0010\u0087\u0001\u001a\u00020\u00042\u0007\u0010\u0087\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\tJ\u0019\u0010\u0088\u0001\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0005\u0008\u0088\u0001\u0010aJ%\u0010\u0088\u0001\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0005\u0008\u0088\u0001\u0010?J\u001c\u0010\u0089\u0001\u001a\u00020\u00042\t\u0008\u0002\u0010\u0089\u0001\u001a\u00020\rH&\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u000fJ\u001a\u0010\u0089\u0001\u001a\u00020\u00042\u0007\u0010\u0089\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\tJ\u0019\u0010\u008a\u0001\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0005\u0008\u008a\u0001\u0010aJ%\u0010\u008a\u0001\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0005\u0008\u008a\u0001\u0010?J\"\u0010\u008b\u0001\u001a\u00020\u00042\u000f\u0008\u0002\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001aH&\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\u001cJ\u001a\u0010\u008b\u0001\u001a\u00020\u00042\u0007\u0010\u008b\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\tJ\u0019\u0010\u008c\u0001\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^H&\u00a2\u0006\u0005\u0008\u008c\u0001\u0010aJ%\u0010\u008c\u0001\u001a\u00020\u00042\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020=0<H&\u00a2\u0006\u0005\u0008\u008c\u0001\u0010?J\u001e\u0010\u008e\u0001\u001a\u00020\u00042\n\u0008\u0002\u0010\u008e\u0001\u001a\u00030\u008d\u0001H&\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001a\u0010\u008e\u0001\u001a\u00020\u00042\u0007\u0010\u008e\u0001\u001a\u00020\u0007H&\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\t\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayerDsl;",
        "",
        "",
        "sourceLayer",
        "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "slot",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "filter",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;",
        "visibility",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "",
        "minZoom",
        "(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "maxZoom",
        "",
        "iconAllowOverlap",
        "(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/IconAnchor;",
        "iconAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "iconIgnorePlacement",
        "iconImage",
        "iconKeepUpright",
        "",
        "iconOffset",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "iconOptional",
        "iconPadding",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/IconPitchAlignment;",
        "iconPitchAlignment",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconPitchAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "iconRotate",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/IconRotationAlignment;",
        "iconRotationAlignment",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconRotationAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "iconSize",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/IconTextFit;",
        "iconTextFit",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconTextFit;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "iconTextFitPadding",
        "symbolAvoidEdges",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolPlacement;",
        "symbolPlacement",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolPlacement;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "symbolSortKey",
        "symbolSpacing",
        "symbolZElevate",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolZOrder;",
        "symbolZOrder",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolZOrder;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "textAllowOverlap",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/TextAnchor;",
        "textAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "Lcom/mapbox/maps/extension/style/types/Formatted;",
        "textField",
        "(Lcom/mapbox/maps/extension/style/types/Formatted;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "Lkotlin/Function1;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "textFont",
        "textIgnorePlacement",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/TextJustify;",
        "textJustify",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextJustify;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "textKeepUpright",
        "textLetterSpacing",
        "textLineHeight",
        "textMaxAngle",
        "textMaxWidth",
        "textOffset",
        "textOptional",
        "textPadding",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/TextPitchAlignment;",
        "textPitchAlignment",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextPitchAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "textRadialOffset",
        "textRotate",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/TextRotationAlignment;",
        "textRotationAlignment",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextRotationAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "textSize",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/TextTransform;",
        "textTransform",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextTransform;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "textVariableAnchor",
        "textWritingMode",
        "iconColor",
        "",
        "(I)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "iconColorTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "iconColorSaturation",
        "iconColorSaturationTransition",
        "iconEmissiveStrength",
        "iconEmissiveStrengthTransition",
        "iconHaloBlur",
        "iconHaloBlurTransition",
        "iconHaloColor",
        "iconHaloColorTransition",
        "iconHaloWidth",
        "iconHaloWidthTransition",
        "iconImageCrossFade",
        "iconImageCrossFadeTransition",
        "iconOcclusionOpacity",
        "iconOcclusionOpacityTransition",
        "iconOpacity",
        "iconOpacityTransition",
        "iconTranslate",
        "iconTranslateTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/IconTranslateAnchor;",
        "iconTranslateAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolElevationReference;",
        "symbolElevationReference",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolElevationReference;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
        "symbolZOffset",
        "symbolZOffsetTransition",
        "textColor",
        "textColorTransition",
        "textEmissiveStrength",
        "textEmissiveStrengthTransition",
        "textHaloBlur",
        "textHaloBlurTransition",
        "textHaloColor",
        "textHaloColorTransition",
        "textHaloWidth",
        "textHaloWidthTransition",
        "textOcclusionOpacity",
        "textOcclusionOpacityTransition",
        "textOpacity",
        "textOpacityTransition",
        "textTranslate",
        "textTranslateTransition",
        "Lcom/mapbox/maps/extension/style/layers/properties/generated/TextTranslateAnchor;",
        "textTranslateAnchor",
        "(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;",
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
.method public abstract filter(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconAllowOverlap(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconAllowOverlap(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColor(I)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColorSaturation(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColorSaturation(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColorSaturationTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColorSaturationTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconHaloBlur(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloBlur(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloBlurTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloBlurTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconHaloColor(I)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconHaloWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloWidthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconHaloWidthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconIgnorePlacement(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconIgnorePlacement(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconImage(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconImage(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconImageCrossFade(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconImageCrossFade(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconImageCrossFadeTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconImageCrossFadeTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconKeepUpright(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconKeepUpright(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOcclusionOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOcclusionOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOcclusionOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOcclusionOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconOffset(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOffset(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconOptional(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconOptional(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconPadding(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconPadding(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconPitchAlignment(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconPitchAlignment(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconPitchAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconRotate(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconRotate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconRotationAlignment(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconRotationAlignment(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconRotationAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconSize(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconSize(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTextFit(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTextFit(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconTextFit;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTextFitPadding(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTextFitPadding(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconTranslate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTranslate(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract iconTranslateAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTranslateAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/IconTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTranslateTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract iconTranslateTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract maxZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract minZoom(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract slot(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract sourceLayer(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolAvoidEdges(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolAvoidEdges(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolElevationReference(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolElevationReference(Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolElevationReference;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolPlacement(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolPlacement(Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolPlacement;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolSortKey(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolSortKey(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolSpacing(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolSpacing(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolZElevate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolZElevate(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolZOffset(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolZOffset(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolZOffsetTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolZOffsetTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract symbolZOrder(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract symbolZOrder(Lcom/mapbox/maps/extension/style/layers/properties/generated/SymbolZOrder;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textAllowOverlap(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textAllowOverlap(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textColor(I)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textEmissiveStrength(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textEmissiveStrength(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textEmissiveStrengthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textEmissiveStrengthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textField(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textField(Lcom/mapbox/maps/extension/style/types/Formatted;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textField(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textField(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textFont(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textFont(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textHaloBlur(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloBlur(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloBlurTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloBlurTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textHaloColor(I)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloColor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloColor(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloColorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloColorTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textHaloWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloWidthTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textHaloWidthTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textIgnorePlacement(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textIgnorePlacement(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textJustify(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textJustify(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextJustify;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textKeepUpright(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textKeepUpright(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textLetterSpacing(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textLetterSpacing(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textLineHeight(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textLineHeight(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textMaxAngle(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textMaxAngle(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textMaxWidth(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textMaxWidth(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOcclusionOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOcclusionOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOcclusionOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOcclusionOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textOffset(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOffset(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textOpacity(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOpacity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOpacityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOpacityTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textOptional(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textOptional(Z)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textPadding(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textPadding(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textPitchAlignment(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textPitchAlignment(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextPitchAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textRadialOffset(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textRadialOffset(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textRotate(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textRotate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textRotationAlignment(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textRotationAlignment(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextRotationAlignment;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textSize(D)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textSize(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textTransform(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textTransform(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextTransform;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textTranslate(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textTranslate(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textTranslateAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textTranslateAnchor(Lcom/mapbox/maps/extension/style/layers/properties/generated/TextTranslateAnchor;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textTranslateTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textTranslateTransition(Lec2;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textVariableAnchor(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textVariableAnchor(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract textWritingMode(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract textWritingMode(Ljava/util/List;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;"
        }
    .end annotation
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method

.method public abstract visibility(Lcom/mapbox/maps/extension/style/layers/properties/generated/Visibility;)Lcom/mapbox/maps/extension/style/layers/generated/SymbolLayer;
.end method
