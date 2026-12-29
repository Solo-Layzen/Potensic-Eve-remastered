.class public Lcom/mapbox/maps/MapboxStyleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b0\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ?\u0010 \u001a*\u0012\u0004\u0012\u00020\u0015\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e0\u001dj\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e`\u001f0\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008 \u0010\u001aJ+\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e0\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008\"\u0010#JG\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00152\"\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b0\u001dj\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b`\u001fH\u0017\u00a2\u0006\u0004\u0008%\u0010&J3\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008(\u0010)J]\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u00152&\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001dj\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001f2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0017\u00a2\u0006\u0004\u0008-\u0010.J]\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010/\u001a\u00020\u00152&\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001dj\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001f2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0017\u00a2\u0006\u0004\u00080\u0010.JS\u00101\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u00152&\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001dj\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001fH\u0017\u00a2\u0006\u0004\u00081\u00102JS\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010/\u001a\u00020\u00152&\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001dj\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001fH\u0017\u00a2\u0006\u0004\u00083\u00102J-\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0017\u00a2\u0006\u0004\u00084\u00105J-\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u00106\u001a\u00020\u001b2\u0008\u00108\u001a\u0004\u0018\u000107H\u0017\u00a2\u0006\u0004\u00089\u0010:J5\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010;\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<2\u0008\u0010>\u001a\u0004\u0018\u000107H\u0017\u00a2\u0006\u0004\u0008?\u0010@J-\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010A\u001a\u00020\u001b2\u0008\u0010>\u001a\u0004\u0018\u000107H\u0017\u00a2\u0006\u0004\u0008B\u0010:J5\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010;\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<2\u0008\u0010>\u001a\u0004\u0018\u000107H\u0017\u00a2\u0006\u0004\u0008C\u0010@J#\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020D0\u00172\u0006\u0010;\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008E\u0010\u001aJ#\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010;\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008F\u0010\u001aJ-\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010;\u001a\u00020\u00152\u0008\u0010>\u001a\u0004\u0018\u000107H\u0017\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010I\u001a\u00020D2\u0006\u0010;\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010L\u001a\u00020\u001e2\u0006\u0010;\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008L\u0010MJ3\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010;\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008N\u0010)J#\u0010O\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b0\u00172\u0006\u0010;\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008O\u0010\u001aJ+\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010;\u001a\u00020\u00152\u0006\u0010A\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008P\u0010QJ+\u0010S\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010A\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008S\u0010QJ\u001f\u0010T\u001a\u00020\u001e2\u0006\u0010R\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008T\u0010MJ3\u0010U\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008U\u0010)J#\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001b0\u00172\u0006\u0010R\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008V\u0010\u001aJ+\u0010W\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010A\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008W\u0010QJ9\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010X\u001a\u00020\u00152\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0\u0011H\u0017\u00a2\u0006\u0004\u0008[\u0010\\J9\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010X\u001a\u00020\u00152\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0\u0011H\u0017\u00a2\u0006\u0004\u0008]\u0010\\J9\u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010X\u001a\u00020\u00152\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0011H\u0017\u00a2\u0006\u0004\u0008_\u0010\\J+\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010a\u001a\u00020`H\u0017\u00a2\u0006\u0004\u0008b\u0010cJ#\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008d\u0010\u001aJ#\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008e\u0010\u001aJ\u0017\u0010f\u001a\u00020D2\u0006\u0010R\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008f\u0010JJ#\u0010g\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010A\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010i\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008i\u0010jJ+\u0010k\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010K\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008k\u0010QJ#\u0010l\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010A\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008l\u0010hJ\u0017\u0010m\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008m\u0010jJ+\u0010n\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010K\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008n\u0010QJ#\u0010o\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010A\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008o\u0010hJ\u0017\u0010p\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008p\u0010jJ+\u0010q\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010K\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008q\u0010QJ\u0019\u0010s\u001a\u0004\u0018\u00010`2\u0006\u0010r\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008s\u0010tJa\u0010|\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010r\u001a\u00020\u00152\u0006\u0010u\u001a\u00020\u00042\u0006\u0010a\u001a\u00020`2\u0006\u0010v\u001a\u00020D2\u000c\u0010x\u001a\u0008\u0012\u0004\u0012\u00020w0\u00112\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020w0\u00112\u0008\u0010{\u001a\u0004\u0018\u00010zH\u0017\u00a2\u0006\u0004\u0008|\u0010}J#\u0010~\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010r\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008~\u0010\u001aJ\u0017\u0010\u007f\u001a\u00020D2\u0006\u0010r\u001a\u00020\u0015H\u0017\u00a2\u0006\u0004\u0008\u007f\u0010JJ0\u0010\u0082\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u0001H\u0017\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J@\u0010\u0088\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u00012\u000e\u0010\u0087\u0001\u001a\t\u0012\u0004\u0012\u00020Y0\u0086\u0001H\u0017\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J0\u0010\u008a\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u0001H\u0017\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J0\u0010\u008e\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0008\u0010\u008d\u0001\u001a\u00030\u008c\u0001H\u0017\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0012\u0010\u0090\u0001\u001a\u00020DH\u0017\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J0\u0010\u0093\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0008\u0010\u0081\u0001\u001a\u00030\u0092\u0001H\u0017\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J6\u0010\u0097\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u000e\u0010\u0096\u0001\u001a\t\u0012\u0005\u0012\u00030\u0095\u00010\u0011H\u0017\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\"\u0010\u009a\u0001\u001a\u00020\u001e2\u0007\u0010\u0099\u0001\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u009a\u0001\u0010MJ6\u0010\u009b\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0007\u0010\u0099\u0001\u001a\u00020\u00152\u0006\u0010K\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u001bH\u0017\u00a2\u0006\u0005\u0008\u009b\u0001\u0010)J\u0018\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00120\u0086\u0001H\u0017\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\u0014J&\u0010\u009e\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0007\u0010\u009d\u0001\u001a\u00020\u001bH\u0017\u00a2\u0006\u0005\u0008\u009e\u0001\u0010hJ/\u0010\u00a1\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0007\u0010\u009f\u0001\u001a\u00020\u00152\u0007\u0010\u00a0\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010#J&\u0010\u00a2\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0007\u0010\u009f\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u001aJ\u001a\u0010\u00a3\u0001\u001a\u00020D2\u0007\u0010\u009f\u0001\u001a\u00020\u0015H\u0017\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010JJ8\u0010\u00a6\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010R\u001a\u00020\u00152\u0006\u0010X\u001a\u00020\u00152\u0008\u0010\u00a5\u0001\u001a\u00030\u00a4\u0001H\u0017\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J6\u0010\u00a8\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010r\u001a\u00020\u00152\u0006\u0010a\u001a\u00020`2\u0006\u0010v\u001a\u00020DH\u0007\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J-\u0010\u00a8\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010r\u001a\u00020\u00152\u0006\u0010a\u001a\u00020`H\u0007\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010cJ8\u0010\u00a8\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010r\u001a\u00020\u00152\u0008\u0010\u00ab\u0001\u001a\u00030\u00aa\u00012\u0006\u0010v\u001a\u00020DH\u0007\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00ac\u0001J0\u0010\u00a8\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010r\u001a\u00020\u00152\u0008\u0010\u00ab\u0001\u001a\u00030\u00aa\u0001H\u0007\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00ad\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0007\u00a2\u0006\u000f\n\u0005\u0008\u0003\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001a\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0005\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001a\u0010\u0007\u001a\u00020\u00068\u0007\u00a2\u0006\u000f\n\u0005\u0008\u0007\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R$\u0010\u00ba\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00118WX\u0097\u0004\u00a2\u0006\u000f\u0012\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0005\u0008\u00b7\u0001\u0010\u0014R\u0018\u0010\u00be\u0001\u001a\u00030\u00bb\u00018WX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0017\u0010\u00c1\u0001\u001a\u00020\u00158WX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0017\u0010\u00c3\u0001\u001a\u00020\u00158WX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c2\u0001\u0010\u00c0\u0001R\u001c\u0010\u00c5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118WX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00c4\u0001\u0010\u0014R\u001c\u0010\u00c7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118WX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00c6\u0001\u0010\u0014\u00a8\u0006\u00c8\u0001"
    }
    d2 = {
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "",
        "Lcom/mapbox/maps/StyleManager;",
        "styleManager",
        "",
        "pixelRatio",
        "Lcom/mapbox/maps/MapLoadingErrorDelegate;",
        "mapLoadingErrorDelegate",
        "<init>",
        "(Lcom/mapbox/maps/StyleManager;FLcom/mapbox/maps/MapLoadingErrorDelegate;)V",
        "Lcom/mapbox/maps/TransitionOptions;",
        "getStyleTransition",
        "()Lcom/mapbox/maps/TransitionOptions;",
        "transitionOptions",
        "Ljk6;",
        "setStyleTransition",
        "(Lcom/mapbox/maps/TransitionOptions;)V",
        "",
        "Lcom/mapbox/maps/StyleObjectInfo;",
        "getStyleImports",
        "()Ljava/util/List;",
        "",
        "importId",
        "Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/bindgen/None;",
        "removeStyleImport",
        "(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/bindgen/Value;",
        "getStyleImportSchema",
        "Ljava/util/HashMap;",
        "Lcom/mapbox/maps/StylePropertyValue;",
        "Lkotlin/collections/HashMap;",
        "getStyleImportConfigProperties",
        "config",
        "getStyleImportConfigProperty",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;",
        "configs",
        "setStyleImportConfigProperties",
        "(Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;",
        "value",
        "setStyleImportConfigProperty",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;",
        "json",
        "Lcom/mapbox/maps/ImportPosition;",
        "importPosition",
        "addStyleImportFromJSON",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;",
        "uri",
        "addStyleImportFromURI",
        "updateStyleImportWithJSON",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;",
        "updateStyleImportWithURI",
        "moveStyleImport",
        "(Ljava/lang/String;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;",
        "parameters",
        "Lcom/mapbox/maps/LayerPosition;",
        "position",
        "addStyleLayer",
        "(Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;",
        "layerId",
        "Lcom/mapbox/maps/CustomLayerHost;",
        "layerHost",
        "layerPosition",
        "addStyleCustomLayer",
        "(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;",
        "properties",
        "addPersistentStyleLayer",
        "addPersistentStyleCustomLayer",
        "",
        "isStyleLayerPersistent",
        "removeStyleLayer",
        "moveStyleLayer",
        "(Ljava/lang/String;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;",
        "styleLayerExists",
        "(Ljava/lang/String;)Z",
        "property",
        "getStyleLayerProperty",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;",
        "setStyleLayerProperty",
        "getStyleLayerProperties",
        "setStyleLayerProperties",
        "(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;",
        "sourceId",
        "addStyleSource",
        "getStyleSourceProperty",
        "setStyleSourceProperty",
        "getStyleSourceProperties",
        "setStyleSourceProperties",
        "dataId",
        "Lcom/mapbox/geojson/Feature;",
        "features",
        "addGeoJSONSourceFeatures",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;",
        "updateGeoJSONSourceFeatures",
        "featureIds",
        "removeGeoJSONSourceFeatures",
        "Lcom/mapbox/maps/Image;",
        "image",
        "updateStyleImageSourceImage",
        "(Ljava/lang/String;Lcom/mapbox/maps/Image;)Lcom/mapbox/bindgen/Expected;",
        "removeStyleSource",
        "removeStyleSourceUnchecked",
        "styleSourceExists",
        "setStyleAtmosphere",
        "(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;",
        "getStyleAtmosphereProperty",
        "(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;",
        "setStyleAtmosphereProperty",
        "setStyleTerrain",
        "getStyleTerrainProperty",
        "setStyleTerrainProperty",
        "setStyleProjection",
        "getStyleProjectionProperty",
        "setStyleProjectionProperty",
        "imageId",
        "getStyleImage",
        "(Ljava/lang/String;)Lcom/mapbox/maps/Image;",
        "scale",
        "sdf",
        "Lcom/mapbox/maps/ImageStretches;",
        "stretchX",
        "stretchY",
        "Lcom/mapbox/maps/ImageContent;",
        "content",
        "addStyleImage",
        "(Ljava/lang/String;FLcom/mapbox/maps/Image;ZLjava/util/List;Ljava/util/List;Lcom/mapbox/maps/ImageContent;)Lcom/mapbox/bindgen/Expected;",
        "removeStyleImage",
        "hasStyleImage",
        "Lcom/mapbox/maps/CustomGeometrySourceOptions;",
        "options",
        "addStyleCustomGeometrySource",
        "(Ljava/lang/String;Lcom/mapbox/maps/CustomGeometrySourceOptions;)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/maps/CanonicalTileID;",
        "tileId",
        "",
        "featureCollection",
        "setStyleCustomGeometrySourceTileData",
        "(Ljava/lang/String;Lcom/mapbox/maps/CanonicalTileID;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;",
        "invalidateStyleCustomGeometrySourceTile",
        "(Ljava/lang/String;Lcom/mapbox/maps/CanonicalTileID;)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/maps/CoordinateBounds;",
        "coordinateBounds",
        "invalidateStyleCustomGeometrySourceRegion",
        "(Ljava/lang/String;Lcom/mapbox/maps/CoordinateBounds;)Lcom/mapbox/bindgen/Expected;",
        "isStyleLoaded",
        "()Z",
        "Lcom/mapbox/maps/CustomRasterSourceOptions;",
        "addStyleCustomRasterSource",
        "(Ljava/lang/String;Lcom/mapbox/maps/CustomRasterSourceOptions;)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/maps/CustomRasterSourceTileData;",
        "tiles",
        "setStyleCustomRasterSourceTileData",
        "(Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;",
        "id",
        "getStyleLightProperty",
        "setStyleLightProperty",
        "getStyleLights",
        "lights",
        "setStyleLights",
        "modelId",
        "modelUri",
        "addStyleModel",
        "removeStyleModel",
        "hasStyleModel",
        "Lcom/mapbox/maps/GeoJSONSourceData;",
        "data",
        "setStyleGeoJSONSourceData",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/GeoJSONSourceData;)Lcom/mapbox/bindgen/Expected;",
        "addImage",
        "(Ljava/lang/String;Lcom/mapbox/maps/Image;Z)Lcom/mapbox/bindgen/Expected;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/bindgen/Expected;",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;",
        "Lcom/mapbox/maps/StyleManager;",
        "getStyleManager",
        "()Lcom/mapbox/maps/StyleManager;",
        "F",
        "getPixelRatio",
        "()F",
        "Lcom/mapbox/maps/MapLoadingErrorDelegate;",
        "getMapLoadingErrorDelegate",
        "()Lcom/mapbox/maps/MapLoadingErrorDelegate;",
        "getStyleSlots",
        "getStyleSlots$annotations",
        "()V",
        "styleSlots",
        "Lcom/mapbox/maps/CameraOptions;",
        "getStyleDefaultCamera",
        "()Lcom/mapbox/maps/CameraOptions;",
        "styleDefaultCamera",
        "getStyleURI",
        "()Ljava/lang/String;",
        "styleURI",
        "getStyleJSON",
        "styleJSON",
        "getStyleLayers",
        "styleLayers",
        "getStyleSources",
        "styleSources",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mapLoadingErrorDelegate:Lcom/mapbox/maps/MapLoadingErrorDelegate;

.field private final pixelRatio:F

.field private final styleManager:Lcom/mapbox/maps/StyleManager;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/StyleManager;FLcom/mapbox/maps/MapLoadingErrorDelegate;)V
    .locals 1

    .line 1
    const-string v0, "styleManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapLoadingErrorDelegate"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 15
    .line 16
    iput p2, p0, Lcom/mapbox/maps/MapboxStyleManager;->pixelRatio:F

    .line 17
    .line 18
    iput-object p3, p0, Lcom/mapbox/maps/MapboxStyleManager;->mapLoadingErrorDelegate:Lcom/mapbox/maps/MapLoadingErrorDelegate;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic getStyleSlots$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public addGeoJSONSourceFeatures(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Feature;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "features"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->addGeoJSONSourceFeatures(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addGeoJSONS\u2026urceId, dataId, features)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    return-object p1
.end method

.method public final addImage(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Lcom/mapbox/maps/ExtensionUtils;->toMapboxImage(Landroid/graphics/Bitmap;)Lcom/mapbox/maps/Image;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Lcom/mapbox/maps/Image;Z)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    return-object p1
.end method

.method public final addImage(Ljava/lang/String;Lcom/mapbox/maps/Image;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/Image;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/maps/MapboxStyleManager;->addImage(Ljava/lang/String;Lcom/mapbox/maps/Image;Z)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    return-object p1
.end method

.method public final addImage(Ljava/lang/String;Lcom/mapbox/maps/Image;Z)Lcom/mapbox/bindgen/Expected;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/Image;",
            "Z)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    const-string v0, "imageId"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v3, p0, Lcom/mapbox/maps/MapboxStyleManager;->pixelRatio:F

    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v8}, Lcom/mapbox/maps/MapboxStyleManager;->addStyleImage(Ljava/lang/String;FLcom/mapbox/maps/Image;ZLjava/util/List;Ljava/util/List;Lcom/mapbox/maps/ImageContent;)Lcom/mapbox/bindgen/Expected;

    move-result-object p1

    return-object p1
.end method

.method public addPersistentStyleCustomLayer(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CustomLayerHost;",
            "Lcom/mapbox/maps/LayerPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layerHost"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->addPersistentStyleCustomLayer(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addPersiste\u2026layerHost, layerPosition)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public addPersistentStyleLayer(Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Value;",
            "Lcom/mapbox/maps/LayerPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->addPersistentStyleLayer(Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "styleManager.addPersiste\u2026roperties, layerPosition)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public addStyleCustomGeometrySource(Ljava/lang/String;Lcom/mapbox/maps/CustomGeometrySourceOptions;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CustomGeometrySourceOptions;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->addStyleCustomGeometrySource(Ljava/lang/String;Lcom/mapbox/maps/CustomGeometrySourceOptions;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addStyleCus\u2026Source(sourceId, options)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public addStyleCustomLayer(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CustomLayerHost;",
            "Lcom/mapbox/maps/LayerPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layerHost"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->addStyleCustomLayer(Ljava/lang/String;Lcom/mapbox/maps/CustomLayerHost;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addStyleCus\u2026layerHost, layerPosition)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public addStyleCustomRasterSource(Ljava/lang/String;Lcom/mapbox/maps/CustomRasterSourceOptions;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CustomRasterSourceOptions;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->addStyleCustomRasterSource(Ljava/lang/String;Lcom/mapbox/maps/CustomRasterSourceOptions;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addStyleCus\u2026Source(sourceId, options)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public addStyleImage(Ljava/lang/String;FLcom/mapbox/maps/Image;ZLjava/util/List;Ljava/util/List;Lcom/mapbox/maps/ImageContent;)Lcom/mapbox/bindgen/Expected;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lcom/mapbox/maps/Image;",
            "Z",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/ImageStretches;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/ImageStretches;",
            ">;",
            "Lcom/mapbox/maps/ImageContent;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "imageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "image"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "stretchX"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stretchY"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object v7, p6

    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v8}, Lcom/mapbox/maps/StyleManager;->addStyleImage(Ljava/lang/String;FLcom/mapbox/maps/Image;ZLjava/util/List;Ljava/util/List;Lcom/mapbox/maps/ImageContent;)Lcom/mapbox/bindgen/Expected;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "styleManager.addStyleIma\u2026etchX, stretchY, content)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public addStyleImportFromJSON(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;",
            "Lcom/mapbox/maps/ImportPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mapbox/maps/StyleManager;->addStyleImportFromJSON(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addStyleImp\u2026, config, importPosition)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public addStyleImportFromURI(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;",
            "Lcom/mapbox/maps/ImportPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mapbox/maps/StyleManager;->addStyleImportFromURI(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addStyleImp\u2026, config, importPosition)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public addStyleLayer(Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Value;",
            "Lcom/mapbox/maps/LayerPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "parameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->addStyleLayer(Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "styleManager.addStyleLayer(parameters, position)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public addStyleModel(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "modelId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modelUri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->addStyleModel(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addStyleModel(modelId, modelUri)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public addStyleSource(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "properties"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->addStyleSource(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.addStyleSource(sourceId, properties)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final getMapLoadingErrorDelegate()Lcom/mapbox/maps/MapLoadingErrorDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->mapLoadingErrorDelegate:Lcom/mapbox/maps/MapLoadingErrorDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPixelRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->pixelRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getStyleAtmosphereProperty(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleAtmosphereProperty(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.getStyleAtmosphereProperty(property)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getStyleDefaultCamera()Lcom/mapbox/maps/CameraOptions;
    .locals 2

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleDefaultCamera()Lcom/mapbox/maps/CameraOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleDefaultCamera"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getStyleImage(Ljava/lang/String;)Lcom/mapbox/maps/Image;
    .locals 1

    .line 1
    const-string v0, "imageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleImage(Ljava/lang/String;)Lcom/mapbox/maps/Image;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getStyleImportConfigProperties(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/StylePropertyValue;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleImportConfigProperties(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.getStyleImp\u2026onfigProperties(importId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getStyleImportConfigProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/StylePropertyValue;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->getStyleImportConfigProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.getStyleImp\u2026roperty(importId, config)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getStyleImportSchema(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleImportSchema(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.getStyleImportSchema(importId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getStyleImports()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/StyleObjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleImports()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleImports"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getStyleJSON()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleJSON()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleJSON"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getStyleLayerProperties(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleLayerProperties(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.getStyleLayerProperties(layerId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getStyleLayerProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;
    .locals 1

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->getStyleLayerProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.getStyleLay\u2026operty(layerId, property)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getStyleLayers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/StyleObjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleLayers()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleLayers"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getStyleLightProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->getStyleLightProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.getStyleLightProperty(id, property)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getStyleLights()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/StyleObjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleLights()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleLights"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getStyleManager()Lcom/mapbox/maps/StyleManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStyleProjectionProperty(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleProjectionProperty(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.getStyleProjectionProperty(property)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getStyleSlots()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleSlots()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleSlots"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getStyleSourceProperties(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleSourceProperties(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.getStyleSourceProperties(sourceId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getStyleSourceProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->getStyleSourceProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.getStyleSou\u2026perty(sourceId, property)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getStyleSources()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/StyleObjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleSources()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleSources"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getStyleTerrainProperty(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->getStyleTerrainProperty(Ljava/lang/String;)Lcom/mapbox/maps/StylePropertyValue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.getStyleTerrainProperty(property)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public getStyleTransition()Lcom/mapbox/maps/TransitionOptions;
    .locals 2

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleTransition()Lcom/mapbox/maps/TransitionOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleTransition"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getStyleURI()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->getStyleURI()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "styleManager.styleURI"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hasStyleImage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "imageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->hasStyleImage(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public hasStyleModel(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "modelId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->hasStyleModel(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public invalidateStyleCustomGeometrySourceRegion(Ljava/lang/String;Lcom/mapbox/maps/CoordinateBounds;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CoordinateBounds;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coordinateBounds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->invalidateStyleCustomGeometrySourceRegion(Ljava/lang/String;Lcom/mapbox/maps/CoordinateBounds;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.invalidateS\u2026urceId, coordinateBounds)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public invalidateStyleCustomGeometrySourceTile(Ljava/lang/String;Lcom/mapbox/maps/CanonicalTileID;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CanonicalTileID;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tileId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->invalidateStyleCustomGeometrySourceTile(Ljava/lang/String;Lcom/mapbox/maps/CanonicalTileID;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.invalidateS\u2026rceTile(sourceId, tileId)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public isStyleLayerPersistent(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->isStyleLayerPersistent(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.isStyleLayerPersistent(layerId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public isStyleLoaded()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/StyleManager;->isStyleLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public moveStyleImport(Ljava/lang/String;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/ImportPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->moveStyleImport(Ljava/lang/String;Lcom/mapbox/maps/ImportPosition;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "styleManager.moveStyleIm\u2026importId, importPosition)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public moveStyleLayer(Ljava/lang/String;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/LayerPosition;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->moveStyleLayer(Ljava/lang/String;Lcom/mapbox/maps/LayerPosition;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "styleManager.moveStyleLa\u2026r(layerId, layerPosition)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public removeGeoJSONSourceFeatures(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "featureIds"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->removeGeoJSONSourceFeatures(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.removeGeoJS\u2026ceId, dataId, featureIds)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public removeStyleImage(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "imageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->removeStyleImage(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.removeStyleImage(imageId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public removeStyleImport(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->removeStyleImport(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.removeStyleImport(importId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public removeStyleLayer(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->removeStyleLayer(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.removeStyleLayer(layerId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public removeStyleModel(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "modelId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->removeStyleModel(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.removeStyleModel(modelId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public removeStyleSource(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->removeStyleSource(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.removeStyleSource(sourceId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public removeStyleSourceUnchecked(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->removeStyleSourceUnchecked(Ljava/lang/String;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.removeStyleSourceUnchecked(sourceId)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public setStyleAtmosphere(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->setStyleAtmosphere(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.setStyleAtmosphere(properties)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public setStyleAtmosphereProperty(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->setStyleAtmosphereProperty(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStyleAtm\u2026Property(property, value)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleCustomGeometrySourceTileData(Ljava/lang/String;Lcom/mapbox/maps/CanonicalTileID;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/CanonicalTileID;",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Feature;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tileId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "featureCollection"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->setStyleCustomGeometrySourceTileData(Ljava/lang/String;Lcom/mapbox/maps/CanonicalTileID;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "styleManager.setStyleCus\u2026ileId, featureCollection)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public setStyleCustomRasterSourceTileData(Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/CustomRasterSourceTileData;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tiles"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->setStyleCustomRasterSourceTileData(Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStyleCus\u2026TileData(sourceId, tiles)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleGeoJSONSourceData(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/GeoJSONSourceData;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/GeoJSONSourceData;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->setStyleGeoJSONSourceData(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/maps/GeoJSONSourceData;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStyleGeo\u2026a(sourceId, dataId, data)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleImportConfigProperties(Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->setStyleImportConfigProperties(Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStyleImp\u2026erties(importId, configs)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleImportConfigProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->setStyleImportConfigProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "styleManager.setStyleImp\u2026(importId, config, value)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public setStyleLayerProperties(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "properties"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->setStyleLayerProperties(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStyleLay\u2026ties(layerId, properties)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleLayerProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->setStyleLayerProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "styleManager.setStyleLay\u2026layerId, property, value)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public setStyleLightProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->setStyleLightProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "styleManager.setStyleLig\u2026erty(id, property, value)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public setStyleLights(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "lights"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->setStyleLights(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.setStyleLights(lights)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public setStyleProjection(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->setStyleProjection(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.setStyleProjection(properties)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public setStyleProjectionProperty(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->setStyleProjectionProperty(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStylePro\u2026Property(property, value)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleSourceProperties(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "properties"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->setStyleSourceProperties(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStyleSou\u2026ies(sourceId, properties)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleSourceProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->setStyleSourceProperty(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "styleManager.setStyleSou\u2026ourceId, property, value)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public setStyleTerrain(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->setStyleTerrain(Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "styleManager.setStyleTerrain(properties)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public setStyleTerrainProperty(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->setStyleTerrainProperty(Ljava/lang/String;Lcom/mapbox/bindgen/Value;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.setStyleTer\u2026Property(property, value)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public setStyleTransition(Lcom/mapbox/maps/TransitionOptions;)V
    .locals 1

    .line 1
    const-string v0, "transitionOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->setStyleTransition(Lcom/mapbox/maps/TransitionOptions;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public styleLayerExists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "layerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->styleLayerExists(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public styleSourceExists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/StyleManager;->styleSourceExists(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public updateGeoJSONSourceFeatures(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mapbox/geojson/Feature;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "features"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->updateGeoJSONSourceFeatures(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.updateGeoJS\u2026urceId, dataId, features)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public updateStyleImageSourceImage(Ljava/lang/String;Lcom/mapbox/maps/Image;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/maps/Image;",
            ")",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "image"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/StyleManager;->updateStyleImageSourceImage(Ljava/lang/String;Lcom/mapbox/maps/Image;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.updateStyle\u2026rceImage(sourceId, image)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public updateStyleImportWithJSON(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->updateStyleImportWithJSON(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.updateStyle\u2026ortId, json, config\n    )"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public updateStyleImportWithURI(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            ">;)",
            "Lcom/mapbox/bindgen/Expected<",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/None;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "importId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mapbox/maps/ThreadChecker;->INSTANCE:Lcom/mapbox/maps/ThreadChecker;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mapbox/maps/ThreadChecker;->throwIfNotMainThread()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mapbox/maps/MapboxStyleManager;->styleManager:Lcom/mapbox/maps/StyleManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/mapbox/maps/StyleManager;->updateStyleImportWithURI(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mapbox/bindgen/Expected;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "styleManager.updateStyle\u2026RI(importId, uri, config)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
