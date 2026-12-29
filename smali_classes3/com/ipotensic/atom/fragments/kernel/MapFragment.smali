.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lpe4;
.implements Lsm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/MapFragment$a;,
        Lcom/ipotensic/atom/fragments/kernel/MapFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lz82;",
        ">;",
        "Lpe4;",
        "Lsm2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002\u0090\u0002\u0018\u0000 \u0094\u00022\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0002\u00c6\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J#\u0010\u0018\u001a\u00020\u00072\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00070\u0016H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u0019\u0010!\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0006J\u0017\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0006J\u000f\u0010-\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0006J\u0017\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008/\u0010+J\u0017\u00102\u001a\u00020\u00072\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00072\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u00084\u0010+J\u0017\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J+\u0010?\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020(2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J3\u0010G\u001a\u00020\u00072\u0006\u0010B\u001a\u00020A2\u0006\u0010D\u001a\u00020C2\u0008\u0008\u0002\u0010E\u001a\u00020(2\u0008\u0008\u0002\u0010F\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ+\u0010I\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020(2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010=H\u0003\u00a2\u0006\u0004\u0008I\u0010@J7\u0010N\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0J2\u0006\u0010M\u001a\u00020C2\u0008\u0008\u0002\u0010E\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ3\u0010P\u001a\u00020\u00072\u0006\u0010B\u001a\u00020K2\u0006\u0010D\u001a\u00020C2\u0008\u0008\u0002\u0010E\u001a\u00020(2\u0008\u0008\u0002\u0010F\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ3\u0010S\u001a\u00020\u00072\u0006\u0010R\u001a\u0002052\u0006\u0010E\u001a\u00020(2\u0006\u0010D\u001a\u00020C2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020\u00072\u0006\u0010$\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u001f\u0010W\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u001f\u0010Y\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008Y\u0010XJ\u001f\u0010Z\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008Z\u0010XJ\u001f\u0010[\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008[\u0010XJ\u001f\u0010\\\u001a\u00020\u00072\u0006\u0010E\u001a\u00020(2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008\\\u0010]JA\u0010c\u001a\u00020\u00072\u0008\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010a\u001a\u00020`2\u0008\u0008\u0002\u0010F\u001a\u00020(2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u001f2\u0008\u0008\u0002\u0010b\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008e\u0010\u0006J\u0019\u0010g\u001a\u00020\u00072\u0008\u0008\u0002\u0010f\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008g\u0010+J\u000f\u0010h\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008h\u0010\u0006JE\u0010l\u001a\u00020`2\u0006\u0010R\u001a\u0002052\u0006\u0010i\u001a\u0002052\u0008\u0010j\u001a\u0004\u0018\u00010C2\u0006\u0010D\u001a\u00020C2\u0008\u0008\u0002\u0010E\u001a\u00020(2\u0008\u0008\u0002\u0010k\u001a\u00020(H\u0003\u00a2\u0006\u0004\u0008l\u0010mJ3\u0010n\u001a\u00020`2\u0006\u0010i\u001a\u0002052\u0008\u0010j\u001a\u0004\u0018\u00010C2\u0006\u0010D\u001a\u00020C2\u0008\u0008\u0002\u0010E\u001a\u00020(H\u0003\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008p\u0010\u0006J\u000f\u0010q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008q\u0010\u0006J\u0017\u0010r\u001a\u00020\u00072\u0006\u0010$\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008r\u0010VJ\u000f\u0010s\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008s\u0010\u0006J\u0017\u0010t\u001a\u00020\u00072\u0006\u0010$\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008t\u0010VJ\u000f\u0010u\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008u\u0010\u0006J!\u0010w\u001a\u00020C2\u0008\u0010v\u001a\u0004\u0018\u00010C2\u0006\u0010i\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ!\u0010y\u001a\u00020C2\u0008\u0010v\u001a\u0004\u0018\u00010C2\u0006\u0010i\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008y\u0010xJ\u000f\u0010z\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008z\u0010\u0006J\u000f\u0010{\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008{\u0010|J%\u0010\u0081\u0001\u001a\u00020\u00022\u0006\u0010~\u001a\u00020}2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007fH\u0016\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J&\u0010\u0085\u0001\u001a\u00020\u00072\u0006\u0010a\u001a\u00020`2\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001H\u0016\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u001c\u0010\u0088\u0001\u001a\u00020\u00072\u0008\u0010\u0087\u0001\u001a\u00030\u0083\u0001H\u0016\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0011\u0010\u008a\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u0006J\u0011\u0010\u008b\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\u0006J\u0011\u0010\u008c\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0006J\u000f\u0010\u008d\u0001\u001a\u00020\u0007\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0006J\u0019\u0010\u008f\u0001\u001a\u00020\u00072\u0007\u0010$\u001a\u00030\u008e\u0001\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0006J\u0011\u0010\u0092\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\u0006J\u0011\u0010\u0093\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0006J\u0011\u0010\u0094\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0006J/\u0010\u0099\u0001\u001a\u00020\u00072\u0008\u0010\u0096\u0001\u001a\u00030\u0095\u00012\u0008\u0010\u0097\u0001\u001a\u00030\u0095\u00012\u0007\u0010\u0098\u0001\u001a\u000205H\u0016\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001b\u0010\u009c\u0001\u001a\u00020\u00072\u0007\u0010B\u001a\u00030\u009b\u0001H\u0016\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0019\u0010\u009e\u0001\u001a\u00020\u00072\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0005\u0008\u009e\u0001\u00108J\u001a\u0010\u00a0\u0001\u001a\u00020\u00072\u0007\u0010\u009f\u0001\u001a\u00020CH\u0016\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010VJ\u0011\u0010\u00a1\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010\u0006J\u0011\u0010\u00a2\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u0006J2\u0010\u00a5\u0001\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010\u001f2\t\u0010\u00a3\u0001\u001a\u0004\u0018\u0001052\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u0011\u0010\u00a7\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\u0006J)\u0010\u00aa\u0001\u001a\u00020\u00072\n\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a8\u00012\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u0011\u0010\u00ac\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010\u0006J#\u0010\u00ae\u0001\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u001f2\u0007\u0010\u00ad\u0001\u001a\u00020CH\u0016\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u0011\u0010\u00b0\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010\u0006J\u0019\u0010\u00b1\u0001\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u001fH\u0016\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010\"J\u0019\u0010\u00b2\u0001\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u001fH\u0016\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\"J\u0019\u0010\u00b3\u0001\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u001fH\u0016\u00a2\u0006\u0005\u0008\u00b3\u0001\u0010\"J\u0011\u0010\u00b4\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010\u0006J\u0011\u0010\u00b5\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010\u0006J\u0011\u0010\u00b6\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010\u0006J\u001c\u0010\u00b9\u0001\u001a\u00020\u00072\u0008\u0010\u00b8\u0001\u001a\u00030\u00b7\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J\u0011\u0010\u00bb\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00bb\u0001\u0010\u0006J\u001c\u0010\u00be\u0001\u001a\u00020\u00072\u0008\u0010\u00bd\u0001\u001a\u00030\u00bc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001J\u0011\u0010\u00c0\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\u0006J\u0011\u0010\u00c1\u0001\u001a\u00020\u0007H\u0016\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010\u0006J!\u0010\u00c3\u0001\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u0007\u0010\u00c2\u0001\u001a\u00020(\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R!\u0010\u00ca\u0001\u001a\u00030\u00c5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R!\u0010\u00cf\u0001\u001a\u00030\u00cb\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R!\u0010\u00d4\u0001\u001a\u00030\u00d0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d1\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R!\u0010\u00d8\u0001\u001a\u00030\u00d5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R!\u0010\u00dc\u0001\u001a\u00030\u00d9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u00db\u0001R!\u0010\u00e0\u0001\u001a\u00030\u00dd\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00df\u0001R!\u0010\u00e4\u0001\u001a\u00030\u00e1\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b5\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u0018\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00e5\u0001R\u001c\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u0019\u0010\u00ec\u0001\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u001c\u0010\u00f0\u0001\u001a\u0005\u0018\u00010\u00ed\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0019\u0010\u00f2\u0001\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00eb\u0001R\u0019\u0010\u00f5\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u0019\u0010\u00f7\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00f4\u0001R\u0019\u0010\u00fa\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0019\u0010\u00fc\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00f9\u0001R\u0019\u0010\u00fe\u0001\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00f9\u0001R\u0019\u0010\u0080\u0002\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u00f9\u0001R\u0019\u0010\u0081\u0002\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00f9\u0001R\u0019\u0010\u0083\u0002\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u00f9\u0001R\u0019\u0010\u0085\u0002\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u00f9\u0001R\u0019\u0010\u0087\u0002\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u00f9\u0001R\u001c\u0010\u008b\u0002\u001a\u0005\u0018\u00010\u0088\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u008a\u0002R \u0010\u008f\u0002\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010#0\u008c\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002R\u0018\u0010\u0093\u0002\u001a\u00030\u0090\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0095\u0002"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/kernel/MapFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lz82;",
        "Lpe4;",
        "Lsm2;",
        "<init>",
        "()V",
        "Ljk6;",
        "u2",
        "",
        "fileName",
        "q3",
        "(Ljava/lang/String;)V",
        "",
        "taskId",
        "l3",
        "(J)V",
        "path",
        "globalPath",
        "U1",
        "(Ljava/lang/String;Ljava/lang/String;JLxo0;)Ljava/lang/Object;",
        "e3",
        "Lkotlin/Function1;",
        "onResult",
        "o3",
        "(Lec2;)V",
        "Landroid/graphics/Bitmap;",
        "bmp",
        "n3",
        "(Landroid/graphics/Bitmap;Lec2;)V",
        "V1",
        "Lcom/baselib/bean/CommonLatLng;",
        "latLng",
        "E3",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "Lb02;",
        "it",
        "M3",
        "(Lb02;)V",
        "Y2",
        "",
        "default",
        "X2",
        "(Z)V",
        "F3",
        "G3",
        "reset",
        "I3",
        "Ldx3;",
        "mapStyle",
        "A3",
        "(Ldx3;)V",
        "r2",
        "",
        "angle",
        "m3",
        "(F)V",
        "T1",
        "H3",
        "point",
        "isMap",
        "Lhz1;",
        "gps",
        "P1",
        "(Lcom/baselib/bean/CommonLatLng;ZLhz1;)V",
        "Lcom/ipotensic/protocol/data/bean/PoiBean;",
        "bean",
        "",
        "index",
        "isSelect",
        "draggable",
        "b2",
        "(Lcom/ipotensic/protocol/data/bean/PoiBean;IZZ)V",
        "R1",
        "",
        "Lcom/ipotensic/protocol/data/bean/WaypointBean;",
        "list",
        "num",
        "P3",
        "(ILjava/util/List;IZ)V",
        "d2",
        "(Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZ)V",
        "rotate",
        "O3",
        "(FZILcom/baselib/bean/CommonLatLng;)V",
        "k3",
        "(I)V",
        "Y1",
        "(ILcom/baselib/bean/CommonLatLng;)V",
        "Z1",
        "W1",
        "X1",
        "J3",
        "(ZI)V",
        "",
        "marker",
        "Landroid/view/View;",
        "view",
        "isWaypoint",
        "K3",
        "(Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;Z)V",
        "D3",
        "refreshPath",
        "b3",
        "a3",
        "height",
        "alt",
        "isFlied",
        "j2",
        "(FFLjava/lang/Integer;IZZ)Landroid/view/View;",
        "i2",
        "(FLjava/lang/Integer;IZ)Landroid/view/View;",
        "f2",
        "a2",
        "s3",
        "C3",
        "r3",
        "B3",
        "level",
        "U3",
        "(Ljava/lang/Integer;F)I",
        "T3",
        "t3",
        "W2",
        "()Z",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Z2",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lz82;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "initData",
        "initListener",
        "initObserver",
        "g2",
        "Lc02;",
        "S3",
        "(Lc02;)V",
        "onResume",
        "onPause",
        "onLowMemory",
        "onDestroy",
        "",
        "lat",
        "lng",
        "acc",
        "Q",
        "(DDF)V",
        "Lcom/ipotensic/map/bean/CountryCodeBus;",
        "O",
        "(Lcom/ipotensic/map/bean/CountryCodeBus;)V",
        "P",
        "count",
        "L",
        "s",
        "U",
        "directToNorth",
        "iconBmp",
        "h",
        "(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;)V",
        "i3",
        "Lcom/ipotensic/atom/bean/FlightPointConfig;",
        "flightPointConfig",
        "d",
        "(Lcom/ipotensic/atom/bean/FlightPointConfig;Landroid/graphics/Bitmap;)V",
        "d3",
        "type",
        "N3",
        "(Lcom/baselib/bean/CommonLatLng;I)V",
        "j3",
        "z3",
        "v3",
        "x3",
        "e",
        "g",
        "f",
        "Lcom/ipotensic/map/bean/CircleStyle;",
        "circleStyle",
        "w3",
        "(Lcom/ipotensic/map/bean/CircleStyle;)V",
        "g3",
        "Lcom/ipotensic/map/bean/LineStyle;",
        "lineStyle",
        "y3",
        "(Lcom/ipotensic/map/bean/LineStyle;)V",
        "h3",
        "f3",
        "flied",
        "u3",
        "(IZ)V",
        "Liy3;",
        "a",
        "Li93;",
        "o2",
        "()Liy3;",
        "mapViewModel",
        "Lp53;",
        "b",
        "n2",
        "()Lp53;",
        "kernelViewModel",
        "Liv6;",
        "c",
        "p2",
        "()Liv6;",
        "videoViewModel",
        "Lf80;",
        "h2",
        "()Lf80;",
        "cameraViewModel",
        "Lw02;",
        "l2",
        "()Lw02;",
        "flightViewModel",
        "Llh2;",
        "m2",
        "()Llh2;",
        "gimbalViewModel",
        "Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "q2",
        "()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "waypointViewModel",
        "Ldx3;",
        "Lqh;",
        "i",
        "Lqh;",
        "map",
        "j",
        "I",
        "takeoffMarkerType",
        "Lcom/ipotensic/atom/bean/FlyFenceColor;",
        "k",
        "Lcom/ipotensic/atom/bean/FlyFenceColor;",
        "flyFenceColor",
        "l",
        "flyFenceRate",
        "m",
        "Z",
        "isMapLoaded",
        "n",
        "isLoadNoFlyZone",
        "o",
        "Landroid/graphics/Bitmap;",
        "rcNormalBmp",
        "p",
        "rcPairBmp",
        "q",
        "droneNormalBmp",
        "r",
        "dronePairBmp",
        "norPointBmp",
        "t",
        "selectPointBmp",
        "u",
        "norPoiBmp",
        "v",
        "selectPoiBmp",
        "Lsw2;",
        "w",
        "Lsw2;",
        "noFlyZoneJob",
        "Landroidx/lifecycle/Observer;",
        "x",
        "Landroidx/lifecycle/Observer;",
        "waypointProgressObserver",
        "com/ipotensic/atom/fragments/kernel/MapFragment$f",
        "y",
        "Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;",
        "handler",
        "z",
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
.field public static final z:Lcom/ipotensic/atom/fragments/kernel/MapFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public final f:Li93;

.field public final g:Li93;

.field public h:Ldx3;

.field public i:Lqh;

.field public j:I

.field public k:Lcom/ipotensic/atom/bean/FlyFenceColor;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/Bitmap;

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/Bitmap;

.field public t:Landroid/graphics/Bitmap;

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/Bitmap;

.field public w:Lsw2;

.field public final x:Landroidx/lifecycle/Observer;

.field public final y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z:Lcom/ipotensic/atom/fragments/kernel/MapFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Liy3;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lp53;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e2;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Liv6;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f2;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g2;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c:Li93;

    .line 69
    .line 70
    const-class v0, Lf80;

    .line 71
    .line 72
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h2;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i2;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->d:Li93;

    .line 91
    .line 92
    const-class v0, Lw02;

    .line 93
    .line 94
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j2;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$w1;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$w1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e:Li93;

    .line 113
    .line 114
    const-class v0, Llh2;

    .line 115
    .line 116
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$x1;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$x1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y1;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f:Li93;

    .line 135
    .line 136
    const-class v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 137
    .line 138
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z1;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a2;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g:Li93;

    .line 157
    .line 158
    sget-object v0, Ldx3;->c:Ldx3;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h:Ldx3;

    .line 161
    .line 162
    new-instance v0, Lnv3;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lnv3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->x:Landroidx/lifecycle/Observer;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 174
    .line 175
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Landroid/os/Looper;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 179
    .line 180
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$28(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->t3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A2(Lec2;Ljava/lang/Object;)V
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

.method private final A3(Ldx3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h:Ldx3;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h:Ldx3;

    .line 6
    .line 7
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h:Ldx3;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lyw3;->c(Ldx3;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->H2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static final B2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->A2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final C2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic D1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final D2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->V2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$29(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ldx3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->A3(Ldx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final E2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic F1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->B3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final F2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic G(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->p3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic G0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->D2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final G2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->T2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->B2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic H1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->D3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->P2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic I1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->E3(Lcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final I2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic J0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->s2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic J1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->F3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->R2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic K1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->G3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final K2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic L1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->H3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final L2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v4, p4

    .line 13
    and-int/lit8 p3, p6, 0x10

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    :cond_2
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    move v5, p5

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->K3(Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic M1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->I3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;ZLhz1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->P1(Lcom/baselib/bean/CommonLatLng;ZLhz1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Integer;F)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->T3(Ljava/lang/Integer;F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final N2(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic O0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;ZLhz1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->R1(Lcom/baselib/bean/CommonLatLng;ZLhz1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic O1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Integer;F)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->U3(Ljava/lang/Integer;F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final O2(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic P0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final P2(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic Q0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Ljava/lang/String;JLxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->U1(Ljava/lang/String;Ljava/lang/String;JLxo0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;ZLhz1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->P1(Lcom/baselib/bean/CommonLatLng;ZLhz1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final Q2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->O3(FZILcom/baselib/bean/CommonLatLng;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final R2(Lec2;Ljava/lang/Object;)V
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

.method public static final R3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lb02;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->M3(Lb02;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic S0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;ILcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->W1(ILcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/baselib/bean/CommonLatLng;ZLhz1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->R1(Lcom/baselib/bean/CommonLatLng;ZLhz1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final S2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;ILcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->X1(ILcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T2(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic U0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;ILcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Y1(ILcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U2(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic V0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;ILcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Z1(ILcom/baselib/bean/CommonLatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final V2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/PoiBean;IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->b2(Lcom/ipotensic/protocol/data/bean/PoiBean;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->J2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->d2(Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->M2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FLjava/lang/Integer;IZ)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i2(FLjava/lang/Integer;IZ)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->x2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->r:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->E2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/PoiBean;IZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->b2(Lcom/ipotensic/protocol/data/bean/PoiBean;IZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/bean/FlyFenceColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k:Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->d2(Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lqh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i:Lqh;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->S2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Liy3;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h2()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->d:Li93;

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

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final initObserver$lambda$10(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$11(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$12(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$13(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$14(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$15(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$16(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$17(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$18(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$19(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$20(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$4(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$5(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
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

.method public static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->z2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic j1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->p:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FFLjava/lang/Integer;IZZILjava/lang/Object;)Landroid/view/View;
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x20

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p6, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->j2(FFLjava/lang/Integer;IZZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final l2()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e:Li93;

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

.method public static synthetic m0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->O2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic m1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method private final m2()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f:Li93;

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

.method private final m3(F)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Liy3;->F0()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v2, p0

    .line 42
    invoke-static/range {v2 .. v7}, Lsm2$a;->c(Lsm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Liy3;->i0()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Liy3;->i0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lyw3;->y(Ljava/lang/Object;F)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static synthetic n0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->X2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n2()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->b:Li93;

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

.method public static synthetic o0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->G2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic o1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o2()Liy3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->a:Li93;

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

.method public static synthetic p0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic p1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->a3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$onResult"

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
    invoke-virtual {p0, p2, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n3(Landroid/graphics/Bitmap;Lec2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$31(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->b3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g:Li93;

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

.method public static synthetic r0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->I2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$30(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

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
    check-cast p1, Lsk4;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Li44;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    sget-object v0, Li44;->g:Li44;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lp53;->u0()Lty5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lty5;->d()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static synthetic t0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l3(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;)V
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
    const-string p1, "MapFragment"

    .line 12
    .line 13
    const-string v0, "\u98de\u884c\u9875\u9762\u5f3a\u5236\u66f4\u65b0\u98de\u884c\u5b89\u5168\u6570\u636e\u540e\uff0c\u5237\u65b0\u672c\u5730\u7981\u98de\u533a\u663e\u793a"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->X2(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic u0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m3(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->U2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic v1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Landroid/graphics/Bitmap;Lec2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n3(Landroid/graphics/Bitmap;Lec2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->N2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic w1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o3(Lec2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->F2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lb02;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->R3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lb02;)V

    return-void
.end method

.method public static final synthetic x1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final x2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->t2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;)V

    return-void
.end method

.method public static final synthetic y1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->r3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->K2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->s3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z2(Lec2;Ljava/lang/Object;)V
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
.method public final B3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->k0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->J3(ZI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Liy3;->T0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C3()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->m0()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Liy3;->U0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final D3()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->z4()Lis0;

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
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lp53;->H0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    neg-float v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v9, 0x67

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Liy3;->E0()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lyw3;->b:Lyw3$b;

    .line 92
    .line 93
    invoke-virtual {v3}, Lyw3$b;->a()Lyw3;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v2, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-void
.end method

.method public final E3(Lcom/baselib/bean/CommonLatLng;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lw02;->z4()Lis0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lp53;->X0()Landroidx/lifecycle/LiveData;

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
    sget-object v1, Lcom/ipotensic/atom/bean/WaypointState;->HIDE:Lcom/ipotensic/atom/bean/WaypointState;

    .line 48
    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lw02;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-le v0, v1, :cond_7

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Liy3;->o0()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    new-instance v1, Lcom/ipotensic/map/bean/LineStyle;

    .line 88
    .line 89
    sget-object p1, Lqo0;->a:Lqo0;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v3, "requireContext(...)"

    .line 96
    .line 97
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-virtual {p1, v0, v3}, Lqo0;->b(Landroid/content/Context;F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object p1, Lxw3;->l:Lxw3;

    .line 111
    .line 112
    invoke-virtual {p1}, Lxw3;->c()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lp53;->C0()Lis0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v0, Ldx3;->e:Ldx3;

    .line 133
    .line 134
    if-eq p1, v0, :cond_3

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lp53;->C0()Lis0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Ldx3;->d:Ldx3;

    .line 149
    .line 150
    if-ne p1, v0, :cond_1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->W2()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_gd1:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox1:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->W2()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_gd2:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_flightpath_textrue_mapbox2:I

    .line 175
    .line 176
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lcom/ipotensic/map/bean/LineJoinType;->ROUND:Lcom/ipotensic/map/bean/LineJoinType;

    .line 181
    .line 182
    const/16 v9, 0xa

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 195
    .line 196
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v1}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Liy3;->W0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    if-eqz p1, :cond_6

    .line 209
    .line 210
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 211
    .line 212
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Liy3;->o0()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1, p1}, Lyw3;->h(Ljava/lang/Object;Lcom/baselib/bean/CommonLatLng;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    return-void

    .line 231
    :cond_7
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f3()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f3()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final F3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lw02;->z1()Lis0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lf22;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Lf22;->a()Le22;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b;->a:[I

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, v2, v1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/high16 v4, 0x41400000    # 12.0f

    .line 36
    .line 37
    const/16 v5, 0x66

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    const-wide/16 v6, 0x1f4

    .line 42
    .line 43
    const-string v3, "obtainMessage(...)"

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0xff

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    if-eq v1, v10, :cond_1

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    if-ne v1, v11, :cond_0

    .line 53
    .line 54
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v12, v1

    .line 72
    check-cast v12, Lcom/baselib/bean/CommonLatLng;

    .line 73
    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lw02;->b2()Lis0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    new-instance v11, Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 93
    .line 94
    const/16 v13, 0x12

    .line 95
    .line 96
    invoke-direct {v11, v9, v10, v13, v5}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    .line 97
    .line 98
    .line 99
    iput-object v11, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k:Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 100
    .line 101
    new-instance v11, Lcom/ipotensic/map/bean/CircleStyle;

    .line 102
    .line 103
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-double v9, v1

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k:Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 120
    .line 121
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/FlyFenceColor;->withColor()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const/16 v19, 0x70

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    invoke-direct/range {v11 .. v20}, Lcom/ipotensic/map/bean/CircleStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILn01;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w3(Lcom/ipotensic/map/bean/CircleStyle;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lqn4;->a:Lqn4;

    .line 149
    .line 150
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    iput v8, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l:I

    .line 157
    .line 158
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput v2, v1, Landroid/os/Message;->what:I

    .line 168
    .line 169
    iput-object v11, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 172
    .line 173
    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_0
    new-instance v1, Lmb4;

    .line 178
    .line 179
    invoke-direct {v1}, Lmb4;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v11, v1

    .line 201
    check-cast v11, Lcom/baselib/bean/CommonLatLng;

    .line 202
    .line 203
    if-eqz v11, :cond_4

    .line 204
    .line 205
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lw02;->b2()Lis0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    new-instance v10, Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 222
    .line 223
    const/16 v12, 0x77

    .line 224
    .line 225
    const/16 v13, 0x1e

    .line 226
    .line 227
    invoke-direct {v10, v9, v12, v13, v5}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    .line 228
    .line 229
    .line 230
    iput-object v10, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k:Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 231
    .line 232
    new-instance v10, Lcom/ipotensic/map/bean/CircleStyle;

    .line 233
    .line 234
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    int-to-double v12, v1

    .line 242
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k:Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 251
    .line 252
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/FlyFenceColor;->withColor()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    const/16 v18, 0x70

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    invoke-direct/range {v10 .. v19}, Lcom/ipotensic/map/bean/CircleStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILn01;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w3(Lcom/ipotensic/map/bean/CircleStyle;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lqn4;->a:Lqn4;

    .line 279
    .line 280
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_4

    .line 285
    .line 286
    iput v8, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l:I

    .line 287
    .line 288
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iput v2, v1, Landroid/os/Message;->what:I

    .line 298
    .line 299
    iput-object v10, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 302
    .line 303
    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object v7, v1

    .line 325
    check-cast v7, Lcom/baselib/bean/CommonLatLng;

    .line 326
    .line 327
    if-eqz v7, :cond_4

    .line 328
    .line 329
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Lw02;->b2()Lis0;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/Integer;

    .line 342
    .line 343
    if-eqz v1, :cond_4

    .line 344
    .line 345
    new-instance v2, Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 346
    .line 347
    const/16 v3, 0xd5

    .line 348
    .line 349
    const/16 v6, 0x25

    .line 350
    .line 351
    const/16 v8, 0x21

    .line 352
    .line 353
    invoke-direct {v2, v8, v3, v6, v5}, Lcom/ipotensic/atom/bean/FlyFenceColor;-><init>(IIII)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k:Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 357
    .line 358
    new-instance v6, Lcom/ipotensic/map/bean/CircleStyle;

    .line 359
    .line 360
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    int-to-double v1, v1

    .line 368
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k:Lcom/ipotensic/atom/bean/FlyFenceColor;

    .line 377
    .line 378
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/FlyFenceColor;->withColor()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/16 v14, 0x70

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-direct/range {v6 .. v15}, Lcom/ipotensic/map/bean/CircleStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZILn01;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w3(Lcom/ipotensic/map/bean/CircleStyle;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g3()V

    .line 408
    .line 409
    .line 410
    :cond_4
    return-void
.end method

.method public final G3()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->p0()Li44;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Li44;->g:Li44;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lp53;->p0()Li44;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Li44;->h:Li44;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lyw3;->a()Lcom/baselib/bean/CommonLatLng;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/ipotensic/map/bean/LineStyle;

    .line 67
    .line 68
    const/high16 v1, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v4, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 79
    .line 80
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v1, Lxw3;->i:Lxw3;

    .line 89
    .line 90
    invoke-virtual {v1}, Lxw3;->c()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/16 v10, 0x62

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Liy3;->v0()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v2}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Liy3;->c1(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Liy3;->v0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final H3()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lhz1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lw02;->o1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljz1;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Ljz1;->m()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    if-ne v2, v3, :cond_0

    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v11, Lcom/ipotensic/map/bean/LineJoinType;->ROUND:Lcom/ipotensic/map/bean/LineJoinType;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v1, Lcom/ipotensic/resource/R$color;->color_CC3166FF:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget-object v1, Lxw3;->i:Lxw3;

    .line 98
    .line 99
    invoke-virtual {v1}, Lxw3;->c()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v4, Lcom/ipotensic/map/bean/LineStyle;

    .line 104
    .line 105
    const/high16 v2, 0x40c00000    # 6.0f

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const/16 v12, 0x20

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct/range {v4 .. v13}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y3(Lcom/ipotensic/map/bean/LineStyle;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h3()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method public final I3(Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->A0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w:Lsw2;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Le81;->a()Lkp0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v6, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;

    .line 38
    .line 39
    invoke-direct {v6, p1, p0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k2;-><init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w:Lsw2;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string p1, "MapFragment"

    .line 53
    .line 54
    const-string v0, "\u5730\u56fe\u672a\u52a0\u8f7d\u5b8c\u6210\u6216\u8005\u6570\u636e\u4e3a\u7a7a"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final J3(ZI)V
    .locals 10

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Liy3;->D0()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p2, v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "updatePoi index="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "MapFragment"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getRealAlt()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v1, v0, p2, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i2(FLjava/lang/Integer;IZ)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Liy3;->D0()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v8, 0x1c

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v2, p0

    .line 98
    invoke-static/range {v2 .. v9}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public final K3(Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcr;->a:Lcr;

    .line 4
    .line 5
    const/4 v5, 0x6

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    invoke-static/range {v1 .. v6}, Lcr;->f(Lcr;Landroid/view/View;IIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    new-instance v7, Lcom/ipotensic/map/bean/PointStyle;

    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const/16 v15, 0x6c

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    move-object/from16 v8, p4

    .line 30
    .line 31
    invoke-direct/range {v7 .. v16}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 32
    .line 33
    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lp53;->H0()Lis0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    neg-float v1, v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v7, v1}, Lcom/ipotensic/map/bean/PointStyle;->setRotate(Ljava/lang/Float;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    if-eqz v0, :cond_2

    .line 91
    .line 92
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 93
    .line 94
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v0, v7}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public L(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->e1()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final M3(Lb02;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->u1()Landroidx/lifecycle/MutableLiveData;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lw02;->n2()Lis0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lb02;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lb02;->i()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 v0, p1, -0x2

    .line 39
    .line 40
    if-ltz v0, :cond_5

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v0, v1, :cond_5

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f1()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lhz1;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    sub-int/2addr p1, v3

    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ge p1, v4, :cond_1

    .line 93
    .line 94
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 99
    .line 100
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 105
    .line 106
    new-instance v5, Lcom/baselib/bean/CommonLatLng;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/baselib/bean/CommonLatLng;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    invoke-direct {v4, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Ldj0;->a:Ldj0;

    .line 133
    .line 134
    invoke-virtual {p1, v2, v5, v4}, Ldj0;->b(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)Lcom/baselib/bean/CommonLatLng;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->a2()V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v2, "\u91cd\u8fde\u65f6\u7684index="

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v2, "MapFragment"

    .line 204
    .line 205
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    if-ltz v0, :cond_3

    .line 215
    .line 216
    move v4, v2

    .line 217
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v4, v3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u3(IZ)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lcom/baselib/bean/CommonLatLng;

    .line 236
    .line 237
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 252
    .line 253
    invoke-virtual {v8}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    if-eq v4, v0, :cond_3

    .line 264
    .line 265
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0, v3}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u3(IZ)V

    .line 296
    .line 297
    .line 298
    :cond_5
    :goto_1
    return-void
.end method

.method public N3(Lcom/baselib/bean/CommonLatLng;I)V
    .locals 11

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->j:I

    .line 7
    .line 8
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_map_takeoff_gray:I

    .line 9
    .line 10
    sget-object v0, Lxw3;->h:Lxw3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxw3;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [F

    .line 32
    .line 33
    fill-array-data p2, :array_0

    .line 34
    .line 35
    .line 36
    sget-object v2, Lga;->f:Lga;

    .line 37
    .line 38
    new-instance v4, Lxt3;

    .line 39
    .line 40
    invoke-direct {v4, v2, p2}, Lxt3;-><init>(Lga;[F)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v9, 0x58

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v2, p1

    .line 54
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Liy3;->I0()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lyw3;->b:Lyw3$b;

    .line 72
    .line 73
    invoke-virtual {p2}, Lyw3$b;->a()Lyw3;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Liy3;->l1(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Liy3;->I0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public O(Lcom/ipotensic/map/bean/CountryCodeBus;)V
    .locals 2

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getDefault()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getCountryCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lf80;->f1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lf80;->f1()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getCountryCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lm25;->b:Lm25$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getCountryCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lm25$a;->a(Ljava/lang/String;)Lm25;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->r2(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getCountryCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lf80;->e1()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/CountryCodeBus;->getCountryCode()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Lf80;->D4(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->r2(Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public final O3(FZILcom/baselib/bean/CommonLatLng;)V
    .locals 15

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    if-ltz v4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v4, v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Liy3;->E0()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v4, v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "updateWaypoint index="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "MapFragment"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRealAlt()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v7, 0x20

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v0, p0

    .line 82
    move/from16 v1, p1

    .line 83
    .line 84
    move/from16 v5, p2

    .line 85
    .line 86
    invoke-static/range {v0 .. v8}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FFLjava/lang/Integer;IZZILjava/lang/Object;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Liy3;->E0()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const/4 v12, 0x1

    .line 103
    const/4 v14, 0x1

    .line 104
    move-object v9, p0

    .line 105
    move-object/from16 v13, p4

    .line 106
    .line 107
    invoke-virtual/range {v9 .. v14}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->K3(Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;Z)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public P(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->H0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    float-to-int p1, p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P1(Lcom/baselib/bean/CommonLatLng;ZLhz1;)V
    .locals 23

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0xc8

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v3, Lp72;->a:Lp72;

    .line 20
    .line 21
    sget v5, Lcom/ipotensic/resource/R$string;->Toast_The_maximum_number_of_points_of_interest_is_200:I

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v9, Lp72;->a:Lp72;

    .line 47
    .line 48
    sget v11, Lcom/ipotensic/resource/R$string;->Toast_The_POI_Altitude_is_the_height_of_the_target_object_that_the_drone_will_face_during_the_waypoint_mission_execution:I

    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    move-object/from16 v10, p0

    .line 54
    .line 55
    invoke-static/range {v9 .. v14}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "addPoi isMap="

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "MapFragment"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->o0()V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ne v4, v3, :cond_3

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->B3()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v4, 0x2

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static {v1, v3, v2, v4, v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C3()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v3, :cond_7

    .line 159
    .line 160
    move v12, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :goto_2
    move v12, v2

    .line 163
    :goto_3
    new-instance v13, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    invoke-virtual/range {p3 .. p3}, Lhz1;->x()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_4
    move/from16 v19, v1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    const/high16 v1, 0x42480000    # 50.0f

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_5
    const/16 v21, 0x10

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    invoke-direct/range {v13 .. v22}, Lcom/ipotensic/protocol/data/bean/PoiBean;-><init>(DDLjava/lang/Float;FLjava/lang/String;ILn01;)V

    .line 194
    .line 195
    .line 196
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v13, v0, v12}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f0(Lcom/ipotensic/protocol/data/bean/PoiBean;ZZ)V

    .line 201
    .line 202
    .line 203
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/lit8 v11, v0, -0x1

    .line 216
    .line 217
    const/16 v14, 0x8

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object v10, v13

    .line 221
    const/4 v13, 0x0

    .line 222
    move-object/from16 v9, p0

    .line 223
    .line 224
    invoke-static/range {v9 .. v15}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/PoiBean;IZZILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final P3(ILjava/util/List;IZ)V
    .locals 13

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lxg0;->n(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 22
    .line 23
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRotateAngle(Lcom/baselib/bean/CommonLatLng;)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v11, 0x8

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v6, p0

    .line 45
    move/from16 v9, p3

    .line 46
    .line 47
    move/from16 v8, p4

    .line 48
    .line 49
    invoke-static/range {v6 .. v12}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {p2}, Lxg0;->n(Ljava/util/List;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 68
    .line 69
    invoke-static {p2}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 74
    .line 75
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRotateAngle(Lcom/baselib/bean/CommonLatLng;)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    move-object v0, p0

    .line 97
    move/from16 v3, p3

    .line 98
    .line 99
    move/from16 v2, p4

    .line 100
    .line 101
    invoke-static/range {v0 .. v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public Q(DDF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-virtual {p5}, Lp53;->E0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5, v0}, Lis0;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final R1(Lcom/baselib/bean/CommonLatLng;ZLhz1;)V
    .locals 31

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0xc8

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lp72;->a:Lp72;

    .line 20
    .line 21
    sget v2, Lcom/ipotensic/resource/R$string;->Waypoint_Toast_The_maximum_number_of_waypoints_is_200:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object/from16 v1, p0

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "addWaypoint isMap="

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "MapFragment"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->r2(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->o0()V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Float;

    .line 84
    .line 85
    const/high16 v4, 0x40a00000    # 5.0f

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    new-instance v5, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {p3 .. p3}, Lhz1;->x()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_0
    move v11, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/high16 v2, 0x42480000    # 50.0f

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    const v29, 0x7ffe0

    .line 119
    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const-wide/16 v23, 0x0

    .line 142
    .line 143
    const-wide/16 v25, 0x0

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    invoke-direct/range {v5 .. v30}, Lcom/ipotensic/protocol/data/bean/WaypointBean;-><init>(DDLjava/lang/Float;FFLz16;ILxg7;ILkh2;ILy10;ILfh7;FDDFLjava/lang/String;ILn01;)V

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Integer;

    .line 167
    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    const/16 v2, 0x64

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    const/high16 v6, 0x42c80000    # 100.0f

    .line 182
    .line 183
    div-float/2addr v2, v6

    .line 184
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m2()Llh2;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Llh2;->h0()Lis0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Integer;

    .line 197
    .line 198
    if-nez v6, :cond_4

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Lw02;->Y0()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Ljava/lang/Float;

    .line 229
    .line 230
    if-nez v8, :cond_5

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v5, v2, v6, v7, v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setMapPointData(FIIF)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v5, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g0(Lcom/ipotensic/protocol/data/bean/WaypointBean;Z)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->f1()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Integer;

    .line 279
    .line 280
    const/4 v7, 0x1

    .line 281
    const/4 v8, 0x2

    .line 282
    if-nez v6, :cond_7

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-ne v9, v7, :cond_8

    .line 290
    .line 291
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const/4 v9, 0x0

    .line 296
    invoke-static {v6, v3, v3, v8, v9}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->j2(Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;IZILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->B3()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_8
    :goto_2
    if-nez v6, :cond_9

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-nez v6, :cond_a

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C3()V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_3
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/Integer;

    .line 328
    .line 329
    if-nez v6, :cond_b

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-ne v6, v8, :cond_c

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    sub-int/2addr v6, v8

    .line 343
    if-ne v4, v6, :cond_c

    .line 344
    .line 345
    move v4, v7

    .line 346
    goto :goto_5

    .line 347
    :cond_c
    :goto_4
    move v4, v3

    .line 348
    :goto_5
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_d

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    sub-int/2addr v6, v8

    .line 363
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    sub-int/2addr v9, v8

    .line 368
    invoke-virtual {v1, v6, v2, v9, v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->P3(ILjava/util/List;IZ)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    sub-int/2addr v6, v8

    .line 377
    invoke-virtual {v1, v7, v2, v6, v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->P3(ILjava/util/List;IZ)V

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ljava/lang/Integer;

    .line 393
    .line 394
    if-nez v4, :cond_e

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_f

    .line 402
    .line 403
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4, v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    :goto_7
    if-eqz v0, :cond_10

    .line 411
    .line 412
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_10
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_8
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Lxg0;->n(Ljava/util/List;)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Integer;

    .line 476
    .line 477
    if-nez v0, :cond_11

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_12

    .line 485
    .line 486
    move v3, v7

    .line 487
    :cond_12
    :goto_9
    move-object v1, v5

    .line 488
    const/16 v5, 0x8

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    const/4 v4, 0x0

    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    invoke-static/range {v0 .. v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f2()V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public final S3(Lc02;)V
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lc02;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ltz1;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lp72;->a:Lp72;

    .line 19
    .line 20
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Waypoint_Failed_to_start_Please_try_again:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->I1()Lis0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->l2(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v7, Lp72;->a:Lp72;

    .line 56
    .line 57
    sget v9, Lcom/ipotensic/resource/R$string;->Toast_Flying_to_the_starting_point:I

    .line 58
    .line 59
    const/4 v11, 0x2

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v8, p0

    .line 63
    invoke-static/range {v7 .. v12}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v8

    .line 67
    sget-object v0, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 68
    .line 69
    invoke-virtual {p1}, Lc02;->i()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v0, v3, v4}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->updateReflyNum(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {}, Le81;->b()Lkp0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v8, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l2;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-direct {v8, p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l2;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v5 .. v10}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    move-object v2, p0

    .line 98
    return-void
.end method

.method public final T1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lhz1;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lp53;->H0()Lis0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v2, Lqn4;->a:Lqn4;

    .line 43
    .line 44
    invoke-virtual {v2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lhz1;->G()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Liy3;->F0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Liy3;->N0()Lis0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lyw3;->b:Lyw3$b;

    .line 90
    .line 91
    invoke-virtual {v4}, Lyw3$b;->a()Lyw3;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v4, v2, v0, v1}, Lyw3;->E(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;I)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Liy3;->N0()Lis0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v0, Ljk6;->a:Ljk6;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    :goto_2
    if-nez v0, :cond_4

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Liy3;->N0()Lis0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_3
    return-void
.end method

.method public final T3(Ljava/lang/Integer;F)I
    .locals 3

    .line 1
    const-string v0, "requireContext(...)"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lqo0;->a:Lqo0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$color;->color_29FF771E:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    sget-object p1, Lqo0;->a:Lqo0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/ipotensic/resource/R$color;->color_290068D9:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_6

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    cmpl-float p1, p2, p1

    .line 66
    .line 67
    if-lez p1, :cond_5

    .line 68
    .line 69
    sget-object p1, Lqo0;->a:Lqo0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/ipotensic/resource/R$color;->height_limit_fill_color:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_5
    sget-object p1, Lqo0;->a:Lqo0;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_fill_color:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x3

    .line 109
    if-ne p1, p2, :cond_8

    .line 110
    .line 111
    sget-object p1, Lqo0;->a:Lqo0;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v0, Lcom/ipotensic/resource/R$color;->color_29FF0312:I

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_8
    :goto_3
    sget-object p1, Lqo0;->a:Lqo0;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_fill_color:I

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U1(Ljava/lang/String;Ljava/lang/String;JLxo0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lld5;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-wide p3, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->b:J

    .line 54
    .line 55
    iget-object p1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 58
    .line 59
    invoke-static {p5}, Lld5;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p5}, Lld5;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    iput-object p0, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide p3, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->b:J

    .line 73
    .line 74
    iput v4, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->e:I

    .line 75
    .line 76
    invoke-virtual {p5, p1, p2, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->n0(Ljava/lang/String;Ljava/lang/String;Lxo0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-ne p5, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object p1, p0

    .line 84
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-static {}, Le81;->c()Lap3;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p5, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {p5, p1, p3, p4, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;JLxo0;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->e:I

    .line 105
    .line 106
    invoke-static {p2, p5, v0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 117
    .line 118
    return-object p1
.end method

.method public final U3(Ljava/lang/Integer;F)I
    .locals 3

    .line 1
    const-string v0, "requireContext(...)"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lqo0;->a:Lqo0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$color;->color_E6FF771E:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    sget-object p1, Lqo0;->a:Lqo0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/ipotensic/resource/R$color;->color_E60068D9:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_6

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    cmpl-float p1, p2, p1

    .line 66
    .line 67
    if-lez p1, :cond_5

    .line 68
    .line 69
    sget-object p1, Lqo0;->a:Lqo0;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lcom/ipotensic/resource/R$color;->height_limit_stroke_color:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_5
    sget-object p1, Lqo0;->a:Lqo0;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_stroke_color:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x3

    .line 109
    if-ne p1, p2, :cond_8

    .line 110
    .line 111
    sget-object p1, Lqo0;->a:Lqo0;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v0, Lcom/ipotensic/resource/R$color;->color_E6FF0312:I

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_8
    :goto_3
    sget-object p1, Lqo0;->a:Lqo0;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lcom/ipotensic/resource/R$color;->no_fly_stroke_color:I

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1
.end method

.method public final V1()V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->INSTANCE:Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->C1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/ipotensic/atom/model/waypoint/WaypointDatabase;->find(J)Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v4, v2, :cond_2

    .line 44
    .line 45
    aget-object v5, v0, v4

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "getName(...)"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v7, "task_"

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static {v6, v7, v3, v8, v9}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/waypoint/WaypointTaskItem;->getTaskImg()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :cond_0
    invoke-static {v6, v9}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "deleteTaskShot file:"

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "MapFragment"

    .line 107
    .line 108
    invoke-static {v6, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void
.end method

.method public final W1(ILcom/baselib/bean/CommonLatLng;)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "dragPoi index="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "MapFragment"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/ipotensic/map/bean/PointStyle;

    .line 26
    .line 27
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/16 v11, 0x6e

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    invoke-direct/range {v3 .. v12}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Liy3;->D0()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 55
    .line 56
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v1, v3}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lqn4;->a:Lqn4;

    .line 64
    .line 65
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 84
    .line 85
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x0

    .line 98
    move v7, v3

    .line 99
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    add-int/lit8 v11, v7, 0x1

    .line 110
    .line 111
    if-gez v7, :cond_0

    .line 112
    .line 113
    invoke-static {}, Lxg0;->v()V

    .line 114
    .line 115
    .line 116
    :cond_0
    move-object v12, v4

    .line 117
    check-cast v12, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    invoke-virtual {v12, v4, v5, v8, v9}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->isLinkedPoi(DD)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    invoke-virtual/range {v12 .. v17}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->linkPoi(DDF)V

    .line 146
    .line 147
    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v4, v7, :cond_2

    .line 157
    .line 158
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v4, :cond_1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x4

    .line 180
    if-eq v4, v5, :cond_2

    .line 181
    .line 182
    :goto_1
    const/4 v4, 0x1

    .line 183
    move v6, v4

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move v6, v3

    .line 186
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/16 v9, 0x8

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move-object/from16 v4, p0

    .line 199
    .line 200
    invoke-static/range {v4 .. v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    move v7, v11

    .line 204
    goto :goto_0

    .line 205
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 218
    .line 219
    move-object/from16 v4, p2

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Lcom/ipotensic/protocol/data/bean/PoiBean;->updateLocation(Lcom/baselib/bean/CommonLatLng;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-void
.end method

.method public final W2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final X1(ILcom/baselib/bean/CommonLatLng;)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    if-ltz v0, :cond_6

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lxg0;->n(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 34
    .line 35
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    move v7, v3

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v11, v7, 0x1

    .line 60
    .line 61
    if-gez v7, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lxg0;->v()V

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object v12, v4

    .line 67
    check-cast v12, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-virtual {v12, v4, v5, v8, v9}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->isLinkedPoi(DD)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    invoke-virtual/range {v12 .. v17}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->linkPoi(DDF)V

    .line 96
    .line 97
    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v4, v7, :cond_3

    .line 107
    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Integer;

    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v5, 0x4

    .line 130
    if-eq v4, v5, :cond_3

    .line 131
    .line 132
    :goto_1
    const/4 v4, 0x1

    .line 133
    move v6, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move v6, v3

    .line 136
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/16 v9, 0x8

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    move-object/from16 v4, p0

    .line 149
    .line 150
    invoke-static/range {v4 .. v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    move v7, v11

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->updateLocation(Lcom/baselib/bean/CommonLatLng;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_3
    return-void
.end method

.method public final X2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lp72;->a:Lp72;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r1;-><init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y1(ILcom/baselib/bean/CommonLatLng;)V
    .locals 11

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v3, "dragPoint index="

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "MapFragment"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-ltz p1, :cond_5

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Liy3;->E0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lxg0;->n(Ljava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-le p1, v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 54
    .line 55
    invoke-virtual {v2, p2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->updateLocation(Lcom/baselib/bean/CommonLatLng;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lqn4;->a:Lqn4;

    .line 59
    .line 60
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x4

    .line 88
    if-eq v2, v3, :cond_2

    .line 89
    .line 90
    :goto_0
    const/4 v2, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v2, 0x0

    .line 93
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p0, v3, v2, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->O3(FZILcom/baselib/bean/CommonLatLng;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, p1, -0x1

    .line 105
    .line 106
    if-ltz v7, :cond_3

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/16 v9, 0x8

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v4, p0

    .line 122
    invoke-static/range {v4 .. v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    add-int/lit8 v7, p1, 0x1

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v7, v1, :cond_4

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/16 v9, 0x8

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v4, p0

    .line 155
    invoke-static/range {v4 .. v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f2()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_2
    return-void
.end method

.method public final Y2()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->e1()Lis0;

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
    check-cast v0, Lcom/baselib/bean/CommonLatLng;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Liy3;->s0()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lsk4;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Li44;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    sget-object v2, Li44;->b:Li44;

    .line 52
    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 56
    .line 57
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lyw3;->a()Lcom/baselib/bean/CommonLatLng;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    sget-object v3, Lqn4;->a:Lqn4;

    .line 68
    .line 69
    invoke-virtual {v3}, Lqn4;->r()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    const/16 v3, 0xf

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v3, 0x1

    .line 79
    :goto_1
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v0, v2}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    int-to-double v2, v3

    .line 88
    cmpl-double v2, v4, v2

    .line 89
    .line 90
    if-lez v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/high16 v2, 0x41880000    # 17.0f

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v1, v0, v2, v3}, Lyw3;->P(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final Z1(ILcom/baselib/bean/CommonLatLng;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 14
    .line 15
    invoke-virtual {v2, p2}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->updateLocation(Lcom/baselib/bean/CommonLatLng;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->b1()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x4

    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0, v3, v2, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->O3(FZILcom/baselib/bean/CommonLatLng;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v7, p1, -0x1

    .line 57
    .line 58
    if-ltz v7, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v9, 0x8

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v4, p0

    .line 74
    invoke-static/range {v4 .. v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 v7, p1, 0x1

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ge v7, v1, :cond_3

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v7}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/16 v9, 0x8

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v4, p0

    .line 107
    invoke-static/range {v4 .. v10}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f2()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->E0()Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public Z2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lz82;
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
    invoke-static {p1, p2, v0}, Lz82;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lz82;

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

.method public final a2()V
    .locals 11

    .line 1
    const-string v0, "MapFragment"

    .line 2
    .line 3
    const-string v1, "drawFliedWaypointLine"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow_gray:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->W2()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow_gray_gd:I

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lcom/ipotensic/map/bean/LineStyle;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lqo0;->a:Lqo0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "requireContext(...)"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/high16 v5, 0x40a00000    # 5.0f

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lqo0;->b(Landroid/content/Context;F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget v5, Lcom/ipotensic/resource/R$color;->color_776478:I

    .line 54
    .line 55
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v3, Lxw3;->j:Lxw3;

    .line 64
    .line 65
    invoke-virtual {v3}, Lxw3;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v9, 0x42

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Liy3;->n0()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 100
    .line 101
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v1}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Liy3;->V0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 114
    .line 115
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Liy3;->n0()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final a3()V
    .locals 5

    .line 1
    const-string v0, "MapFragment"

    .line 2
    .line 3
    const-string v1, "refreshPoi"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lxg0;->v()V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v3, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v0()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, v2, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v1

    .line 54
    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->J3(ZI)V

    .line 55
    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method public final b2(Lcom/ipotensic/protocol/data/bean/PoiBean;IZZ)V
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "drawPoi index="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "MapFragment"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getHeight()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getRealAlt()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i2(FLjava/lang/Integer;IZ)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v5, Lcr;->a:Lcr;

    .line 42
    .line 43
    const/4 v9, 0x6

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v5 .. v10}, Lcr;->f(Lcr;Landroid/view/View;IIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    new-instance v12, Lcom/baselib/bean/CommonLatLng;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLat()D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/PoiBean;->getLng()D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-direct {v12, v2, v3, v5, v6}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [F

    .line 66
    .line 67
    fill-array-data v0, :array_0

    .line 68
    .line 69
    .line 70
    sget-object v2, Lga;->b:Lga;

    .line 71
    .line 72
    new-instance v14, Lxt3;

    .line 73
    .line 74
    invoke-direct {v14, v2, v0}, Lxt3;-><init>(Lga;[F)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lxw3;->e:Lxw3;

    .line 78
    .line 79
    invoke-virtual {v0}, Lxw3;->c()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v11, Lcom/ipotensic/map/bean/PointStyle;

    .line 84
    .line 85
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    const/16 v19, 0x48

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    invoke-direct/range {v11 .. v20}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 104
    .line 105
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v11}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0}, Liy3;->T0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-direct {v4}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Liy3;->D0()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final b3(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "refreshWaypoint refreshPath="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MapFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    move v5, v1

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    add-int/lit8 v9, v5, 0x1

    .line 48
    .line 49
    if-gez v5, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lxg0;->v()V

    .line 52
    .line 53
    .line 54
    :cond_0
    check-cast v2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x0()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v5, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    move v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v1

    .line 70
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v7, 0x8

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v2, p0

    .line 83
    invoke-static/range {v2 .. v8}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f2()V

    .line 89
    .line 90
    .line 91
    :cond_2
    move v5, v9

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-void
.end method

.method public c3()V
    .locals 0

    .line 1
    invoke-static {p0}, Lsm2$a;->a(Lsm2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lcom/ipotensic/atom/bean/FlightPointConfig;Landroid/graphics/Bitmap;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Liy3;->s0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/ipotensic/map/bean/PointStyle;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/FlightPointConfig;->getLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string v5, "droneNormalBmp"

    .line 41
    .line 42
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [F

    .line 48
    .line 49
    fill-array-data v1, :array_0

    .line 50
    .line 51
    .line 52
    sget-object v6, Lga;->b:Lga;

    .line 53
    .line 54
    new-instance v7, Lxt3;

    .line 55
    .line 56
    invoke-direct {v7, v6, v1}, Lxt3;-><init>(Lga;[F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/FlightPointConfig;->getDirection()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Lxw3;->c:Lxw3;

    .line 69
    .line 70
    invoke-virtual {v1}, Lxw3;->c()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/16 v11, 0x10

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v6, v7

    .line 85
    move-object v7, p1

    .line 86
    invoke-direct/range {v3 .. v12}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Liy3;->Z0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Liy3;->s0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 108
    .line 109
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/FlightPointConfig;->getLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v5, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v5, v1

    .line 122
    :goto_0
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/FlightPointConfig;->getDirection()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_4
    move-object v8, v1

    .line 134
    new-instance v4, Lcom/ipotensic/map/bean/PointStyle;

    .line 135
    .line 136
    const/16 v12, 0x74

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    move-object/from16 v6, p2

    .line 144
    .line 145
    invoke-direct/range {v4 .. v13}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0, v4}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final d2(Lcom/ipotensic/protocol/data/bean/WaypointBean;IZZ)V
    .locals 25

    .line 1
    move/from16 v4, p2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "drawWaypoint index="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MapFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRealAlt()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    move/from16 v5, p3

    .line 48
    .line 49
    invoke-static/range {v0 .. v8}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FFLjava/lang/Integer;IZZILjava/lang/Object;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    sget-object v9, Lcr;->a:Lcr;

    .line 54
    .line 55
    const/4 v13, 0x6

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-static/range {v9 .. v14}, Lcr;->f(Lcr;Landroid/view/View;IIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    new-array v1, v1, [F

    .line 78
    .line 79
    fill-array-data v1, :array_0

    .line 80
    .line 81
    .line 82
    sget-object v2, Lga;->b:Lga;

    .line 83
    .line 84
    new-instance v3, Lxt3;

    .line 85
    .line 86
    invoke-direct {v3, v2, v1}, Lxt3;-><init>(Lga;[F)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lxw3;->d:Lxw3;

    .line 90
    .line 91
    invoke-virtual {v1}, Lxw3;->c()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    new-instance v15, Lcom/ipotensic/map/bean/PointStyle;

    .line 96
    .line 97
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v21

    .line 105
    const/16 v23, 0x48

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    move-object/from16 v16, v0

    .line 114
    .line 115
    move-object/from16 v18, v3

    .line 116
    .line 117
    invoke-direct/range {v15 .. v24}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 118
    .line 119
    .line 120
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lp53;->H0()Lis0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    if-nez v0, :cond_0

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-float v0, v0

    .line 166
    neg-float v0, v0

    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v15, v0}, Lcom/ipotensic/map/bean/PointStyle;->setRotate(Ljava/lang/Float;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 175
    .line 176
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v15}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz p3, :cond_2

    .line 185
    .line 186
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Liy3;->U0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Liy3;->E0()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_3
    return-void

    .line 207
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public d3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->s0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->Z0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->u0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->b1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e3()V
    .locals 4

    .line 1
    const-string v0, "MapFragment"

    .line 2
    .line 3
    const-string v1, "removeFliedWaypoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->k1()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Liy3;->h1(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_0
    if-ge v3, v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v3, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u3(IZ)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->s3(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Liy3;->n0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 101
    .line 102
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v2}, Liy3;->V0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Liy3;->i1(Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->t0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->a1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final f2()V
    .locals 12

    .line 1
    const-string v0, "MapFragment"

    .line 2
    .line 3
    const-string v1, "drawWaypointLine"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLat()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getLng()D

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->W2()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_line_arrow_green_gd:I

    .line 91
    .line 92
    :cond_2
    new-instance v2, Lcom/ipotensic/map/bean/LineStyle;

    .line 93
    .line 94
    sget-object v1, Lqo0;->a:Lqo0;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "requireContext(...)"

    .line 101
    .line 102
    invoke-static {v4, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/high16 v5, 0x40a00000    # 5.0f

    .line 106
    .line 107
    invoke-virtual {v1, v4, v5}, Lqo0;->b(Landroid/content/Context;F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget v4, Lcom/ipotensic/resource/R$color;->color_00BB04:I

    .line 120
    .line 121
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v1, Lxw3;->k:Lxw3;

    .line 130
    .line 131
    invoke-virtual {v1}, Lxw3;->c()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v10, 0x42

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Liy3;->J0()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 166
    .line 167
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v2}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Liy3;->m1(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 180
    .line 181
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Liy3;->J0()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public f3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->o0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->W0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->i0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->S0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g2(Lcom/ipotensic/protocol/data/bean/PoiBean;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Liy3;->i1(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Liy3;->h1(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->L0()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->K0()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public g3()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->r0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Lyw3;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->Y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Liy3;->q0()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Liy3;->X0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public h(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Liy3;->F0()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/ipotensic/map/bean/PointStyle;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    const-string v5, "rcNormalBmp"

    .line 39
    .line 40
    invoke-static {v5}, Lzq2;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v5, v6

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    new-array v7, v7, [F

    .line 46
    .line 47
    fill-array-data v7, :array_0

    .line 48
    .line 49
    .line 50
    sget-object v8, Lga;->b:Lga;

    .line 51
    .line 52
    new-instance v9, Lxt3;

    .line 53
    .line 54
    invoke-direct {v9, v8, v7}, Lxt3;-><init>(Lga;[F)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lp53;->H0()Lis0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_2
    move-object v8, v6

    .line 83
    sget-object v6, Lxw3;->f:Lxw3;

    .line 84
    .line 85
    invoke-virtual {v6}, Lxw3;->c()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/16 v12, 0x50

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    move-object v7, v9

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    move-object v6, v5

    .line 100
    move-object/from16 v5, p1

    .line 101
    .line 102
    invoke-direct/range {v4 .. v13}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Liy3;->j1(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const/high16 v1, 0x41880000    # 17.0f

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const/16 v18, 0x4

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    move-object/from16 v15, p1

    .line 129
    .line 130
    invoke-static/range {v14 .. v19}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Liy3;->F0()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 145
    .line 146
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v14, Lcom/ipotensic/map/bean/PointStyle;

    .line 151
    .line 152
    const/16 v22, 0x74

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    move-object/from16 v15, p1

    .line 165
    .line 166
    move-object/from16 v18, p2

    .line 167
    .line 168
    move-object/from16 v16, p3

    .line 169
    .line 170
    invoke-direct/range {v14 .. v23}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1, v14}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    return-void

    .line 177
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public h3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->w0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->d1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final i2(FLjava/lang/Integer;IZ)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "getRoot(...)"

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/high16 v2, 0x41200000    # 10.0f

    .line 6
    .line 7
    const-string v3, "inflate(...)"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz p4, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p4}, Lf93;->c(Landroid/view/LayoutInflater;)Lf93;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    cmpl-float v2, p1, v2

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p4, Lf93;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-static {v3, p1, v7, v6, v7}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, p4, Lf93;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, p1, v5}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p4, Lf93;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    add-int/2addr p3, v4

    .line 68
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    iget-object p1, p4, Lf93;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p3, p2, v7, v6, v7}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    sget-object v7, Ljk6;->a:Ljk6;

    .line 95
    .line 96
    :cond_1
    if-nez v7, :cond_2

    .line 97
    .line 98
    iget-object p1, p4, Lf93;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p4}, Lf93;->b()Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-static {p4}, Le93;->c(Landroid/view/LayoutInflater;)Le93;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-static {p4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    cmpl-float v2, p1, v2

    .line 127
    .line 128
    if-ltz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, p4, Le93;->d:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    float-to-int p1, p1

    .line 137
    invoke-static {v3, p1, v7, v6, v7}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iget-object v2, p4, Le93;->d:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, p1, v5}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object p1, p4, Le93;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    add-int/2addr p3, v4

    .line 161
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    iget-object p1, p4, Le93;->e:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-static {p3, p2, v7, v6, v7}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Ljk6;->a:Ljk6;

    .line 188
    .line 189
    :cond_5
    if-nez v7, :cond_6

    .line 190
    .line 191
    iget-object p1, p4, Le93;->e:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p4}, Le93;->b()Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object p1
.end method

.method public i3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->F0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->j1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public initData()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "decodeResource(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_pair:I

    .line 23
    .line 24
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->p:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_normal:I

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_pair:I

    .line 53
    .line 54
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->r:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_nor:I

    .line 68
    .line 69
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->s:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_select:I

    .line 83
    .line 84
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->t:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_poi_nor:I

    .line 98
    .line 99
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_poi_select:I

    .line 113
    .line 114
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->v:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i3()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c3()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->d3()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lp53;->H0()Lis0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lli3;->e:Lli3$b;

    .line 141
    .line 142
    invoke-virtual {v1}, Lli3$b;->a()Lli3;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lli3;->f()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    float-to-int v1, v1

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lqh;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "requireContext(...)"

    .line 165
    .line 166
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Lqh;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i:Lqh;

    .line 173
    .line 174
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 175
    .line 176
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->i:Lqh;

    .line 181
    .line 182
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lyw3;->S(Ldm2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/16 v9, 0x1f

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v3 .. v10}, Ldm2$a;->c(Ldm2;ZZZZZILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->X2(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lyw3;->D(Lcc2;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Liy3;->f1()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public initListener()V
    .locals 3

    .line 1
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lyw3;->b(Lsc2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lyw3;->B(Lec2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lyw3;->m(Ldu3;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lyw3;->u(Lec2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lz82;

    .line 56
    .line 57
    iget-object v1, v1, Lz82;->b:Lcom/atom/common/views/RoundRectLayout;

    .line 58
    .line 59
    new-instance v2, Lqu3;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lqu3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lyw3;->M(Lsc2;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lyw3;->J(Lsc2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$n;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$n;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lyw3;->p(Lsc2;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lbv3;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lbv3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 106
    .line 107
    .line 108
    const-class v1, Lcom/ipotensic/map/bean/LoadNoFlyZoneBus;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;

    .line 18
    .line 19
    new-instance v2, Lmv3;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lmv3;-><init>(Lec2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i0;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Luu3;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Luu3;-><init>(Lec2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lp53;->C0()Lis0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j0;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lev3;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lev3;-><init>(Lec2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Liy3;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lfv3;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Lfv3;-><init>(Lec2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Liy3;->L0()Lis0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l0;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lgv3;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Lgv3;-><init>(Lec2;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Liy3;->G0()Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m0;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lhv3;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lhv3;-><init>(Lec2;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lf80;->p3()Lty5;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$n0;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$n0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Liv3;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Liv3;-><init>(Lec2;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljv3;

    .line 167
    .line 168
    invoke-direct {v2, v1}, Ljv3;-><init>(Lec2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lp53;->t0()Lty5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p0;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lkv3;

    .line 188
    .line 189
    invoke-direct {v2, v1}, Lkv3;-><init>(Lec2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lp53;->u0()Lty5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Llv3;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Llv3;-><init>(Lec2;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lp53;->Q0()Lty5;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lxv3;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Lxv3;-><init>(Lec2;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lp53;->P0()Lty5;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q;

    .line 246
    .line 247
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Liw3;

    .line 251
    .line 252
    invoke-direct {v2, v1}, Liw3;-><init>(Lec2;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lp53;->O0()Lty5;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r;

    .line 267
    .line 268
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lsw3;

    .line 272
    .line 273
    invoke-direct {v2, v1}, Lsw3;-><init>(Lec2;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$s;

    .line 288
    .line 289
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$s;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Ltw3;

    .line 293
    .line 294
    invoke-direct {v2, v1}, Ltw3;-><init>(Lec2;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lp53;->H0()Lis0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;

    .line 309
    .line 310
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Luw3;

    .line 314
    .line 315
    invoke-direct {v2, v1}, Luw3;-><init>(Lec2;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lp53;->E0()Lis0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u;

    .line 330
    .line 331
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lvw3;

    .line 335
    .line 336
    invoke-direct {v2, v1}, Lvw3;-><init>(Lec2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Liy3;->p0()Lis0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v;

    .line 351
    .line 352
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lww3;

    .line 356
    .line 357
    invoke-direct {v2, v1}, Lww3;-><init>(Lec2;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lw02;->e1()Lis0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$w;

    .line 372
    .line 373
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$w;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lru3;

    .line 377
    .line 378
    invoke-direct {v2, v1}, Lru3;-><init>(Lec2;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$x;

    .line 393
    .line 394
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$x;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lsu3;

    .line 398
    .line 399
    invoke-direct {v2, v1}, Lsu3;-><init>(Lec2;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;

    .line 414
    .line 415
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Ltu3;

    .line 419
    .line 420
    invoke-direct {v2, v1}, Ltu3;-><init>(Lec2;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lw02;->o1()Landroidx/lifecycle/MutableLiveData;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a0;

    .line 435
    .line 436
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lvu3;

    .line 440
    .line 441
    invoke-direct {v2, v1}, Lvu3;-><init>(Lec2;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b0;

    .line 456
    .line 457
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Lwu3;

    .line 461
    .line 462
    invoke-direct {v2, v1}, Lwu3;-><init>(Lec2;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;

    .line 477
    .line 478
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, Lxu3;

    .line 482
    .line 483
    invoke-direct {v2, v1}, Lxu3;-><init>(Lec2;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Lp53;->d1()Lis0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d0;

    .line 498
    .line 499
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lyu3;

    .line 503
    .line 504
    invoke-direct {v2, v1}, Lyu3;-><init>(Lec2;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 508
    .line 509
    .line 510
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lw02;->z1()Lis0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e0;

    .line 519
    .line 520
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 521
    .line 522
    .line 523
    new-instance v2, Lzu3;

    .line 524
    .line 525
    invoke-direct {v2, v1}, Lzu3;-><init>(Lec2;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lw02;->b2()Lis0;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f0;

    .line 540
    .line 541
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lav3;

    .line 545
    .line 546
    invoke-direct {v2, v1}, Lav3;-><init>(Lec2;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 550
    .line 551
    .line 552
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Liy3;->N0()Lis0;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;

    .line 561
    .line 562
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Lcv3;

    .line 566
    .line 567
    invoke-direct {v2, v1}, Lcv3;-><init>(Lec2;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0}, Lp53;->j1()Lis0;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h0;

    .line 582
    .line 583
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Ldv3;

    .line 587
    .line 588
    invoke-direct {v2, v1}, Ldv3;-><init>(Lec2;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->u2()V

    .line 595
    .line 596
    .line 597
    return-void
.end method

.method public final j2(FFLjava/lang/Integer;IZZ)Landroid/view/View;
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "getRoot(...)"

    .line 4
    .line 5
    const/16 v2, 0xb4

    .line 6
    .line 7
    const/high16 v3, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/high16 v4, 0x42b40000    # 90.0f

    .line 10
    .line 11
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 12
    .line 13
    const-string v6, "inflate(...)"

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz p5, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-static {v13}, Lh93;->c(Landroid/view/LayoutInflater;)Lh93;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-static {v13, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    cmpl-float v5, p1, v5

    .line 43
    .line 44
    if-lez v5, :cond_0

    .line 45
    .line 46
    cmpg-float v4, p1, v4

    .line 47
    .line 48
    if-gez v4, :cond_0

    .line 49
    .line 50
    iget-object v4, v13, Lh93;->d:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v4, v13, Lh93;->c:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-eqz p3, :cond_1

    .line 62
    .line 63
    iget-object v4, v13, Lh93;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v5, v6, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v13, Lh93;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v5, v6, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Ljk6;->a:Ljk6;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v4, v12

    .line 101
    :goto_1
    if-nez v4, :cond_2

    .line 102
    .line 103
    iget-object v4, v13, Lh93;->h:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v13, Lh93;->f:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    cmpl-float v3, v0, v3

    .line 114
    .line 115
    if-ltz v3, :cond_3

    .line 116
    .line 117
    iget-object v3, v13, Lh93;->g:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    float-to-int v0, v0

    .line 124
    invoke-static {v4, v0, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v13, Lh93;->e:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4, v0, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v3, v13, Lh93;->g:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v0, v10}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v13, Lh93;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4, v0, v10}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v0, v13, Lh93;->b:Landroid/widget/ImageView;

    .line 172
    .line 173
    int-to-float v2, v2

    .line 174
    add-float/2addr p1, v2

    .line 175
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v13, Lh93;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    .line 180
    add-int/lit8 v0, p4, 0x1

    .line 181
    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Lh93;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v13}, Lg93;->c(Landroid/view/LayoutInflater;)Lg93;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v13, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    cmpl-float v5, p1, v5

    .line 213
    .line 214
    if-lez v5, :cond_5

    .line 215
    .line 216
    cmpg-float v4, p1, v4

    .line 217
    .line 218
    if-gez v4, :cond_5

    .line 219
    .line 220
    iget-object v4, v13, Lg93;->d:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget-object v4, v13, Lg93;->c:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :goto_3
    if-eqz p6, :cond_6

    .line 232
    .line 233
    iget-object v4, v13, Lg93;->b:Landroid/widget/ImageView;

    .line 234
    .line 235
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_flied:I

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    .line 239
    .line 240
    :cond_6
    if-eqz p3, :cond_7

    .line 241
    .line 242
    iget-object v4, v13, Lg93;->h:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v5, v6, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v13, Lg93;->f:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v5, v6, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Ljk6;->a:Ljk6;

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    move-object v4, v12

    .line 280
    :goto_4
    if-nez v4, :cond_8

    .line 281
    .line 282
    iget-object v4, v13, Lg93;->h:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v13, Lg93;->f:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :cond_8
    cmpl-float v3, v0, v3

    .line 293
    .line 294
    if-ltz v3, :cond_9

    .line 295
    .line 296
    iget-object v3, v13, Lg93;->g:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    float-to-int v0, v0

    .line 303
    invoke-static {v4, v0, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v13, Lg93;->e:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4, v0, v12, v11, v12}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    iget-object v3, v13, Lg93;->g:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4, v0, v10}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v13, Lg93;->e:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4, v0, v10}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    iget-object v0, v13, Lg93;->b:Landroid/widget/ImageView;

    .line 351
    .line 352
    int-to-float v2, v2

    .line 353
    add-float/2addr p1, v2

    .line 354
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 355
    .line 356
    .line 357
    iget-object p1, v13, Lg93;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 358
    .line 359
    add-int/lit8 v0, p4, 0x1

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13}, Lg93;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object p1
.end method

.method public j3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liy3;->I0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lyw3;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liy3;->l1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final k3(I)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    if-ltz v0, :cond_5

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Liy3;->E0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lxg0;->n(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "removeWayPoint index="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "MapFragment"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 44
    .line 45
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Liy3;->E0()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lyw3;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Liy3;->E0()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Liy3;->E0()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Liy3;->E0()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v0, v1, :cond_1

    .line 102
    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lxg0;->n(Ljava/util/List;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 128
    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v5}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRealAlt()Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v8, 0x20

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v6, 0x1

    .line 149
    const/4 v7, 0x0

    .line 150
    move-object/from16 v1, p0

    .line 151
    .line 152
    invoke-static/range {v1 .. v9}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FFLjava/lang/Integer;IZZILjava/lang/Object;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Liy3;->E0()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/16 v16, 0xc

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x1

    .line 175
    move-object/from16 v10, p0

    .line 176
    .line 177
    invoke-static/range {v10 .. v17}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_1
    const/4 v1, 0x1

    .line 183
    sub-int/2addr v0, v1

    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {v0, v2}, Lvx4;->e(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Liy3;->E0()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lxg0;->n(Ljava/util/List;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-gt v0, v3, :cond_3

    .line 202
    .line 203
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 216
    .line 217
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-virtual {v4}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRealAlt()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Liy3;->E0()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Lxg0;->n(Ljava/util/List;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-ne v0, v4, :cond_2

    .line 246
    .line 247
    move/from16 v18, v1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    move/from16 v18, v2

    .line 251
    .line 252
    :goto_1
    const/16 v20, 0x20

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move-object/from16 v13, p0

    .line 259
    .line 260
    move/from16 v17, v0

    .line 261
    .line 262
    invoke-static/range {v13 .. v21}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->k2(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FFLjava/lang/Integer;IZZILjava/lang/Object;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Liy3;->E0()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    const/16 v19, 0xc

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x1

    .line 287
    .line 288
    invoke-static/range {v13 .. v20}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-eq v0, v3, :cond_3

    .line 292
    .line 293
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_3
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Liy3;->E0()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Lfh0;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Liy3;->U0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f2()V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_3
    return-void
.end method

.method public final l3(J)V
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
    new-instance v3, Lcom/ipotensic/atom/fragments/kernel/MapFragment$s1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, p1, p2, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$s1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;JLxo0;)V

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

.method public final n3(Landroid/graphics/Bitmap;Lec2;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "task_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ".jpg"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Le81;->b()Lkp0;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v3, p0

    .line 67
    move-object v5, p1

    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;Ljava/lang/String;Lxo0;)V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x2

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    move-object v8, v0

    .line 77
    move-object v11, v2

    .line 78
    invoke-static/range {v8 .. v13}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final o3(Lec2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->h2()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->e3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->p2()Liv6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lrw3;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lrw3;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Liv6;->n0(Ley5;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lec2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lyw3;->O(Lec2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Z2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lz82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w:Lsw2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->w:Lsw2;

    .line 14
    .line 15
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lyw3;->onDestroy()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Liy3;->e0()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lli3;->e:Lli3$b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lli3$b;->a()Lli3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lli3;->removeOnLocationChangedListener(Lpe4;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lw02;->t1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->x:Landroidx/lifecycle/Observer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyw3;->onLowMemory()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyw3;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lyw3;->onResume()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lyw3;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/atom/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lz82;

    .line 14
    .line 15
    iget-object p1, p1, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/atom/common/views/RoundRectLayout;->setRoundRadius(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lz82;

    .line 27
    .line 28
    iget-object p1, p1, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    .line 29
    .line 30
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lyw3;->A()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Lyw3;->onCreate(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lli3;->e:Lli3$b;

    .line 53
    .line 54
    invoke-virtual {p1}, Lli3$b;->a()Lli3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Lli3;->addOnLocationChangedListener(Lpe4;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final p2()Liv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q3(Ljava/lang/String;)V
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
    new-instance v3, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, p1, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Lxo0;)V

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

.method public final r2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lp72;->a:Lp72;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e;-><init>(ZLcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lp72;->d(Landroidx/fragment/app/Fragment;Lsc2;)Lsw2;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r3(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Liy3;->D0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "selectPoi index="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "MapFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->B3()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Liy3;->D0()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Liy3;->T0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->J3(ZI)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s3(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Liy3;->E0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "selectPoint index="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "MapFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->C3()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Liy3;->E0()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Liy3;->U0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move v4, p1

    .line 76
    invoke-static/range {v1 .. v7}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;FZILcom/baselib/bean/CommonLatLng;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final t3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "obtainMessage(...)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput v1, v0, Landroid/os/Message;->what:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->y:Lcom/ipotensic/atom/fragments/kernel/MapFragment$f;

    .line 21
    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$a1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lov3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lov3;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$j1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Law3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Law3;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$k1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljw3;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ljw3;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->t1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$l1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lkw3;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lkw3;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->A0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m1;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$m1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Llw3;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Llw3;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$n1;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$n1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lmw3;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lmw3;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->m1()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o1;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lnw3;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lnw3;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->o1()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p1;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$p1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Low3;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Low3;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q1;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lpw3;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lpw3;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q0;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$q0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lqw3;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lqw3;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->W0()Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r0;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$r0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lpv3;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lpv3;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$s0;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$s0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lqv3;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lqv3;-><init>(Lec2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lrv3;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Lrv3;-><init>(Lec2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w1()Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u0;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$u0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lsv3;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lsv3;-><init>(Lec2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->T0()Landroidx/lifecycle/MutableLiveData;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v0;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$v0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Ltv3;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Ltv3;-><init>(Lec2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->e1()Landroidx/lifecycle/MutableLiveData;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$w0;

    .line 325
    .line 326
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$w0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Luv3;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Luv3;-><init>(Lec2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$x0;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$x0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lvv3;

    .line 351
    .line 352
    invoke-direct {v2, v1}, Lvv3;-><init>(Lec2;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y0;

    .line 367
    .line 368
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lwv3;

    .line 372
    .line 373
    invoke-direct {v2, v1}, Lwv3;-><init>(Lec2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z0;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$z0;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Lyv3;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Lyv3;-><init>(Lec2;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b1;

    .line 409
    .line 410
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$b1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Lzv3;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Lzv3;-><init>(Lec2;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lp53;->X0()Landroidx/lifecycle/LiveData;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c1;

    .line 430
    .line 431
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Lbw3;

    .line 435
    .line 436
    invoke-direct {v2, v1}, Lbw3;-><init>(Lec2;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lw02;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d1;

    .line 451
    .line 452
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$d1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lcw3;

    .line 456
    .line 457
    invoke-direct {v2, v1}, Lcw3;-><init>(Lec2;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lw02;->z4()Lis0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;

    .line 472
    .line 473
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$e1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Ldw3;

    .line 477
    .line 478
    invoke-direct {v2, v1}, Ldw3;-><init>(Lec2;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lw02;->t1()Landroidx/lifecycle/MutableLiveData;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->x:Landroidx/lifecycle/Observer;

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lw02;->u1()Landroidx/lifecycle/MutableLiveData;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f1;

    .line 506
    .line 507
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$f1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lew3;

    .line 511
    .line 512
    invoke-direct {v2, v1}, Lew3;-><init>(Lec2;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lw02;->n2()Lis0;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g1;

    .line 527
    .line 528
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$g1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Lfw3;

    .line 532
    .line 533
    invoke-direct {v2, v1}, Lfw3;-><init>(Lec2;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;

    .line 548
    .line 549
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$h1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lgw3;

    .line 553
    .line 554
    invoke-direct {v2, v1}, Lgw3;-><init>(Lec2;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->l2()Lw02;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lw02;->S2()Lis0;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i1;

    .line 569
    .line 570
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$i1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lhw3;

    .line 574
    .line 575
    invoke-direct {v2, v1}, Lhw3;-><init>(Lec2;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 579
    .line 580
    .line 581
    return-void
.end method

.method public final u3(IZ)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->Q1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move v4, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lxg0;->n(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int p1, v0, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    if-ltz v4, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ge v4, p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Liy3;->E0()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ge v4, p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "setPointFlied="

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, " flied="

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "MapFragment"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Liy3;->E0()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->q2()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->v1(I)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getHeight()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getRealAlt()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v0, p0

    .line 132
    move v6, p2

    .line 133
    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->j2(FFLjava/lang/Integer;IZZ)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    xor-int/lit8 v8, v6, 0x1

    .line 138
    .line 139
    const/16 v11, 0x8

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x1

    .line 144
    move-object v5, p0

    .line 145
    move-object v6, v7

    .line 146
    move-object v7, p1

    .line 147
    invoke-static/range {v5 .. v12}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->L3(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/Object;Landroid/view/View;ZLcom/baselib/bean/CommonLatLng;ZILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public v3(Lcom/baselib/bean/CommonLatLng;)V
    .locals 12

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lga;->b:Lga;

    .line 19
    .line 20
    new-instance v4, Lxt3;

    .line 21
    .line 22
    invoke-direct {v4, v1, v0}, Lxt3;-><init>(Lga;[F)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lp53;->F0()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n2()Lp53;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lp53;->H0()Lis0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_home_point_blue:I

    .line 74
    .line 75
    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    move-object v5, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    sget-object v0, Lxw3;->b:Lxw3;

    .line 96
    .line 97
    invoke-virtual {v0}, Lxw3;->c()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/16 v9, 0x50

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    move-object v2, p1

    .line 111
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Liy3;->i0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 129
    .line 130
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Liy3;->S0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 143
    .line 144
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Liy3;->i0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 160
    .line 161
    const/16 v9, 0x7e

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v2, p1

    .line 171
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v11, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public w3(Lcom/ipotensic/map/bean/CircleStyle;)V
    .locals 3

    .line 1
    const-string v0, "circleStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Liy3;->r0()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lyw3;->x(Lcom/ipotensic/map/bean/CircleStyle;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string v0, "circle"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Liy3;->Y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string v0, "line"

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Liy3;->X0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 60
    .line 61
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Liy3;->r0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Liy3;->q0()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2, p1}, Lyw3;->H(Ljava/lang/Object;Ljava/lang/Object;Lcom/ipotensic/map/bean/CircleStyle;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public x3(Lcom/baselib/bean/CommonLatLng;)V
    .locals 12

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lga;->f:Lga;

    .line 19
    .line 20
    new-instance v4, Lxt3;

    .line 21
    .line 22
    invoke-direct {v4, v1, v0}, Lxt3;-><init>(Lga;[F)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_map_home_disable:I

    .line 36
    .line 37
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v0, Lxw3;->g:Lxw3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lxw3;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v9, 0x58

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Liy3;->t0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 76
    .line 77
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Liy3;->a1(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 90
    .line 91
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Liy3;->t0()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 107
    .line 108
    const/16 v9, 0x7e

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    move-object v2, p1

    .line 118
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public y3(Lcom/ipotensic/map/bean/LineStyle;)V
    .locals 2

    .line 1
    const-string v0, "lineStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Liy3;->w0()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Liy3;->d1(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Liy3;->w0()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public z3(Lcom/baselib/bean/CommonLatLng;)V
    .locals 12

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lga;->f:Lga;

    .line 19
    .line 20
    new-instance v4, Lxt3;

    .line 21
    .line 22
    invoke-direct {v4, v1, v0}, Lxt3;-><init>(Lga;[F)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_map_home:I

    .line 36
    .line 37
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v0, Lxw3;->b:Lxw3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lxw3;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v9, 0x58

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Liy3;->u0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v2, Lyw3;->b:Lyw3$b;

    .line 76
    .line 77
    invoke-virtual {v2}, Lyw3$b;->a()Lyw3;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Liy3;->b1(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    sget-object v0, Lyw3;->b:Lyw3$b;

    .line 90
    .line 91
    invoke-virtual {v0}, Lyw3$b;->a()Lyw3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->o2()Liy3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Liy3;->u0()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 107
    .line 108
    const/16 v9, 0x7e

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    move-object v2, p1

    .line 118
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
