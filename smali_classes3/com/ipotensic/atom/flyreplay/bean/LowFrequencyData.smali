.class public final Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0010\u000e\n\u0002\u0008^\u0008\u0086\u0008\u0018\u0000 \u00f0\u00012\u00020\u0001:\u0002\u00f0\u0001B\u0097\u0003\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020!\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010*\u001a\u00020)\u0012\u0008\u0008\u0002\u0010+\u001a\u00020)\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0002\u00a2\u0006\u0004\u00083\u00104J%\u0010:\u001a\u0002092\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\u00022\u0006\u00108\u001a\u00020\u0002\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u000205\u00a2\u0006\u0004\u0008<\u0010=Je\u0010P\u001a\u0002092\u0006\u0010?\u001a\u00020>2\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0010C\u001a\u0004\u0018\u00010B2\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0010G\u001a\u0004\u0018\u00010F2\u0008\u0010I\u001a\u0004\u0018\u00010H2\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010M\u001a\u0004\u0018\u00010L2\u0008\u0010O\u001a\u0004\u0018\u00010N\u00a2\u0006\u0004\u0008P\u0010QJ\r\u0010R\u001a\u00020L\u00a2\u0006\u0004\u0008R\u0010SJ\r\u0010T\u001a\u00020\u0019\u00a2\u0006\u0004\u0008T\u0010UJ\r\u0010V\u001a\u00020\u001b\u00a2\u0006\u0004\u0008V\u0010WJ\r\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Y\u0010ZJ\r\u0010[\u001a\u00020\u001f\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010^\u001a\u0004\u0018\u00010]\u00a2\u0006\u0004\u0008^\u0010_J\u000f\u0010`\u001a\u0004\u0018\u00010]\u00a2\u0006\u0004\u0008`\u0010_J\r\u0010a\u001a\u00020\u001f\u00a2\u0006\u0004\u0008a\u0010\\J\r\u0010b\u001a\u00020\u001f\u00a2\u0006\u0004\u0008b\u0010\\J\u0010\u0010c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\u0010\u0010e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010dJ\u0010\u0010f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010dJ\u0010\u0010g\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010dJ\u0010\u0010h\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010dJ\u0010\u0010i\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010dJ\u0010\u0010j\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010dJ\u0010\u0010k\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0010\u0010m\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010lJ\u0010\u0010n\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010lJ\u0010\u0010o\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010lJ\u0010\u0010p\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010dJ\u0010\u0010q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010dJ\u0010\u0010r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010dJ\u0010\u0010s\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010dJ\u0010\u0010t\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010uJ\u0010\u0010v\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010dJ\u0010\u0010w\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010dJ\u0010\u0010x\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010dJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010dJ\u0010\u0010z\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010UJ\u0010\u0010{\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010WJ\u0010\u0010|\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010}J\u0010\u0010~\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010\\J\u0011\u0010\u007f\u001a\u00020!H\u00c6\u0003\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0012\u0010\u0081\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\\J\u0012\u0010\u0082\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\\J\u0012\u0010\u0083\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\\J\u0012\u0010\u0084\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010\\J\u0012\u0010\u0085\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\\J\u0012\u0010\u0086\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\\J\u0013\u0010\u0087\u0001\u001a\u00020)H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0013\u0010\u0089\u0001\u001a\u00020)H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u0088\u0001J\u0012\u0010\u008a\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\\J\u0012\u0010\u008b\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\\J\u0012\u0010\u008c\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\\J\u0012\u0010\u008d\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\\J\u0012\u0010\u008e\u0001\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\\J\u0012\u0010\u008f\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008f\u0001\u0010dJ\u0012\u0010\u0090\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0090\u0001\u0010dJ\u00a3\u0003\u0010\u0091\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010#\u001a\u00020\u001f2\u0008\u0008\u0002\u0010$\u001a\u00020\u001f2\u0008\u0008\u0002\u0010%\u001a\u00020\u001f2\u0008\u0008\u0002\u0010&\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\'\u001a\u00020\u001f2\u0008\u0008\u0002\u0010(\u001a\u00020\u001f2\u0008\u0008\u0002\u0010*\u001a\u00020)2\u0008\u0008\u0002\u0010+\u001a\u00020)2\u0008\u0008\u0002\u0010,\u001a\u00020\u001f2\u0008\u0008\u0002\u0010-\u001a\u00020\u001f2\u0008\u0008\u0002\u0010.\u001a\u00020\u001f2\u0008\u0008\u0002\u0010/\u001a\u00020\u001f2\u0008\u0008\u0002\u00100\u001a\u00020\u001f2\u0008\u0008\u0002\u00101\u001a\u00020\u00022\u0008\u0008\u0002\u00102\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0014\u0010\u0094\u0001\u001a\u00030\u0093\u0001H\u00d6\u0001\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u0012\u0010\u0096\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0096\u0001\u0010dJ\u001e\u0010\u0098\u0001\u001a\u00020\u001f2\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001R&\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u009a\u0001\u001a\u0005\u0008\u009b\u0001\u0010d\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R&\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0004\u0010\u009a\u0001\u001a\u0005\u0008\u009e\u0001\u0010d\"\u0006\u0008\u009f\u0001\u0010\u009d\u0001R&\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0005\u0010\u009a\u0001\u001a\u0005\u0008\u00a0\u0001\u0010d\"\u0006\u0008\u00a1\u0001\u0010\u009d\u0001R&\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0006\u0010\u009a\u0001\u001a\u0005\u0008\u00a2\u0001\u0010d\"\u0006\u0008\u00a3\u0001\u0010\u009d\u0001R&\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0007\u0010\u009a\u0001\u001a\u0005\u0008\u00a4\u0001\u0010d\"\u0006\u0008\u00a5\u0001\u0010\u009d\u0001R&\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0008\u0010\u009a\u0001\u001a\u0005\u0008\u00a6\u0001\u0010d\"\u0006\u0008\u00a7\u0001\u0010\u009d\u0001R&\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u009a\u0001\u001a\u0005\u0008\u00a8\u0001\u0010d\"\u0006\u0008\u00a9\u0001\u0010\u009d\u0001R&\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000b\u0010\u00aa\u0001\u001a\u0005\u0008\u00ab\u0001\u0010l\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R&\u0010\u000c\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u00aa\u0001\u001a\u0005\u0008\u00ae\u0001\u0010l\"\u0006\u0008\u00af\u0001\u0010\u00ad\u0001R&\u0010\r\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\r\u0010\u00aa\u0001\u001a\u0005\u0008\u00b0\u0001\u0010l\"\u0006\u0008\u00b1\u0001\u0010\u00ad\u0001R&\u0010\u000e\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u00aa\u0001\u001a\u0005\u0008\u00b2\u0001\u0010l\"\u0006\u0008\u00b3\u0001\u0010\u00ad\u0001R&\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000f\u0010\u009a\u0001\u001a\u0005\u0008\u00b4\u0001\u0010d\"\u0006\u0008\u00b5\u0001\u0010\u009d\u0001R&\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0010\u0010\u009a\u0001\u001a\u0005\u0008\u00b6\u0001\u0010d\"\u0006\u0008\u00b7\u0001\u0010\u009d\u0001R&\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0011\u0010\u009a\u0001\u001a\u0005\u0008\u00b8\u0001\u0010d\"\u0006\u0008\u00b9\u0001\u0010\u009d\u0001R&\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0012\u0010\u009a\u0001\u001a\u0005\u0008\u00ba\u0001\u0010d\"\u0006\u0008\u00bb\u0001\u0010\u009d\u0001R&\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0014\u0010\u00bc\u0001\u001a\u0005\u0008\u00bd\u0001\u0010u\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R&\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0015\u0010\u009a\u0001\u001a\u0005\u0008\u00c0\u0001\u0010d\"\u0006\u0008\u00c1\u0001\u0010\u009d\u0001R&\u0010\u0016\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0016\u0010\u009a\u0001\u001a\u0005\u0008\u00c2\u0001\u0010d\"\u0006\u0008\u00c3\u0001\u0010\u009d\u0001R&\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0017\u0010\u009a\u0001\u001a\u0005\u0008\u00c4\u0001\u0010d\"\u0006\u0008\u00c5\u0001\u0010\u009d\u0001R&\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0018\u0010\u009a\u0001\u001a\u0005\u0008\u00c6\u0001\u0010d\"\u0006\u0008\u00c7\u0001\u0010\u009d\u0001R&\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001a\u0010\u00c8\u0001\u001a\u0005\u0008\u00c9\u0001\u0010U\"\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R&\u0010\u001c\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u00cc\u0001\u001a\u0005\u0008\u00cd\u0001\u0010W\"\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R&\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u00d0\u0001\u001a\u0005\u0008\u00d1\u0001\u0010}\"\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R%\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u00d4\u0001\u001a\u0004\u0008 \u0010\\\"\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\'\u0010\"\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\"\u0010\u00d7\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u0080\u0001\"\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R%\u0010#\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008#\u0010\u00d4\u0001\u001a\u0004\u0008#\u0010\\\"\u0006\u0008\u00db\u0001\u0010\u00d6\u0001R%\u0010$\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008$\u0010\u00d4\u0001\u001a\u0004\u0008$\u0010\\\"\u0006\u0008\u00dc\u0001\u0010\u00d6\u0001R%\u0010%\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008%\u0010\u00d4\u0001\u001a\u0004\u0008%\u0010\\\"\u0006\u0008\u00dd\u0001\u0010\u00d6\u0001R%\u0010&\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008&\u0010\u00d4\u0001\u001a\u0004\u0008&\u0010\\\"\u0006\u0008\u00de\u0001\u0010\u00d6\u0001R%\u0010\'\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u00d4\u0001\u001a\u0004\u0008\'\u0010\\\"\u0006\u0008\u00df\u0001\u0010\u00d6\u0001R%\u0010(\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u00d4\u0001\u001a\u0004\u0008(\u0010\\\"\u0006\u0008\u00e0\u0001\u0010\u00d6\u0001R\'\u0010*\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008*\u0010\u00e1\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u0088\u0001\"\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\'\u0010+\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008+\u0010\u00e1\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u0088\u0001\"\u0006\u0008\u00e6\u0001\u0010\u00e4\u0001R%\u0010,\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008,\u0010\u00d4\u0001\u001a\u0004\u0008,\u0010\\\"\u0006\u0008\u00e7\u0001\u0010\u00d6\u0001R%\u0010-\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008-\u0010\u00d4\u0001\u001a\u0004\u0008-\u0010\\\"\u0006\u0008\u00e8\u0001\u0010\u00d6\u0001R%\u0010.\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008.\u0010\u00d4\u0001\u001a\u0004\u0008.\u0010\\\"\u0006\u0008\u00e9\u0001\u0010\u00d6\u0001R%\u0010/\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008/\u0010\u00d4\u0001\u001a\u0004\u0008/\u0010\\\"\u0006\u0008\u00ea\u0001\u0010\u00d6\u0001R%\u00100\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00080\u0010\u00d4\u0001\u001a\u0004\u00080\u0010\\\"\u0006\u0008\u00eb\u0001\u0010\u00d6\u0001R&\u00101\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00081\u0010\u009a\u0001\u001a\u0005\u0008\u00ec\u0001\u0010d\"\u0006\u0008\u00ed\u0001\u0010\u009d\u0001R&\u00102\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00082\u0010\u009a\u0001\u001a\u0005\u0008\u00ee\u0001\u0010d\"\u0006\u0008\u00ef\u0001\u0010\u009d\u0001\u00a8\u0006\u00f1\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;",
        "",
        "",
        "curCur",
        "remainFlightTime",
        "batteryCircleCount",
        "batteryTemperature",
        "batteryVoltage1",
        "batteryVoltage2",
        "batteryCapacitance",
        "",
        "homeLng",
        "homeLat",
        "takeoffLng",
        "takeoffLat",
        "dynamicHomeState",
        "limitedReturnHeight",
        "limitedFlyHeight",
        "limitedFlyDistance",
        "Lk02;",
        "rockerMode",
        "powerValue",
        "mcsValue",
        "disturbValue",
        "frequencyValue",
        "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "cameraProMode",
        "Lb80;",
        "workModeState",
        "Lk10;",
        "sdCardState",
        "",
        "isOpenAI",
        "Ljx;",
        "aiMode",
        "isStableMode",
        "is4GAccess",
        "is4GConnect",
        "isClientAvailable",
        "isDeviceAvailable",
        "is4GEnable",
        "Lu0;",
        "deviceSignal",
        "clientSignal",
        "isGrayfor4G",
        "isLocatedNoFlyZone",
        "isRestrictedZone",
        "isNearLocatedNoFlyZone",
        "isNearRestrictedZone",
        "status_2",
        "distance",
        "<init>",
        "(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZII)V",
        "",
        "data",
        "index",
        "version",
        "Ljk6;",
        "parseData",
        "([BII)V",
        "createBytes",
        "()[B",
        "Lty1;",
        "bean",
        "Ljz1;",
        "homePoint",
        "Lxz1;",
        "setting",
        "Lg52;",
        "fpvState",
        "Lfz1;",
        "gimbalSetting",
        "Lgz;",
        "camHeart",
        "Lyz1;",
        "flightRevState",
        "Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;",
        "executeAIParam",
        "Lnz1;",
        "noFlyZone",
        "update",
        "(Lty1;Ljz1;Lxz1;Lg52;Lfz1;Lgz;Lyz1;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;Lnz1;)V",
        "getAIParam",
        "()Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;",
        "getCamMode",
        "()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "getCamModeState",
        "()Lb80;",
        "Lso;",
        "getConsumeLever",
        "()Lso;",
        "isValidHomePoint",
        "()Z",
        "Lcom/baselib/bean/CommonLatLng;",
        "getHomePoint",
        "()Lcom/baselib/bean/CommonLatLng;",
        "getTakeoffPoint",
        "isDefineHomePoint",
        "hasSdCard",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()D",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Lk02;",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "()Lk10;",
        "component24",
        "component25",
        "()Ljx;",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "()Lu0;",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "copy",
        "(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZII)Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getCurCur",
        "setCurCur",
        "(I)V",
        "getRemainFlightTime",
        "setRemainFlightTime",
        "getBatteryCircleCount",
        "setBatteryCircleCount",
        "getBatteryTemperature",
        "setBatteryTemperature",
        "getBatteryVoltage1",
        "setBatteryVoltage1",
        "getBatteryVoltage2",
        "setBatteryVoltage2",
        "getBatteryCapacitance",
        "setBatteryCapacitance",
        "D",
        "getHomeLng",
        "setHomeLng",
        "(D)V",
        "getHomeLat",
        "setHomeLat",
        "getTakeoffLng",
        "setTakeoffLng",
        "getTakeoffLat",
        "setTakeoffLat",
        "getDynamicHomeState",
        "setDynamicHomeState",
        "getLimitedReturnHeight",
        "setLimitedReturnHeight",
        "getLimitedFlyHeight",
        "setLimitedFlyHeight",
        "getLimitedFlyDistance",
        "setLimitedFlyDistance",
        "Lk02;",
        "getRockerMode",
        "setRockerMode",
        "(Lk02;)V",
        "getPowerValue",
        "setPowerValue",
        "getMcsValue",
        "setMcsValue",
        "getDisturbValue",
        "setDisturbValue",
        "getFrequencyValue",
        "setFrequencyValue",
        "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "getCameraProMode",
        "setCameraProMode",
        "(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V",
        "Lb80;",
        "getWorkModeState",
        "setWorkModeState",
        "(Lb80;)V",
        "Lk10;",
        "getSdCardState",
        "setSdCardState",
        "(Lk10;)V",
        "Z",
        "setOpenAI",
        "(Z)V",
        "Ljx;",
        "getAiMode",
        "setAiMode",
        "(Ljx;)V",
        "setStableMode",
        "set4GAccess",
        "set4GConnect",
        "setClientAvailable",
        "setDeviceAvailable",
        "set4GEnable",
        "Lu0;",
        "getDeviceSignal",
        "setDeviceSignal",
        "(Lu0;)V",
        "getClientSignal",
        "setClientSignal",
        "setGrayfor4G",
        "setLocatedNoFlyZone",
        "setRestrictedZone",
        "setNearLocatedNoFlyZone",
        "setNearRestrictedZone",
        "getStatus_2",
        "setStatus_2",
        "getDistance",
        "setDistance",
        "Companion",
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
.field private static final COORDINATE:D = 1.0E7

.field public static final Companion:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData$Companion;

.field public static final ID:I = 0x4


# instance fields
.field private aiMode:Ljx;

.field private batteryCapacitance:I

.field private batteryCircleCount:I

.field private batteryTemperature:I

.field private batteryVoltage1:I

.field private batteryVoltage2:I

.field private cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

.field private clientSignal:Lu0;

.field private curCur:I

.field private deviceSignal:Lu0;

.field private distance:I

.field private disturbValue:I

.field private dynamicHomeState:I

.field private frequencyValue:I

.field private homeLat:D

.field private homeLng:D

.field private is4GAccess:Z

.field private is4GConnect:Z

.field private is4GEnable:Z

.field private isClientAvailable:Z

.field private isDeviceAvailable:Z

.field private isGrayfor4G:Z

.field private isLocatedNoFlyZone:Z

.field private isNearLocatedNoFlyZone:Z

.field private isNearRestrictedZone:Z

.field private isOpenAI:Z

.field private isRestrictedZone:Z

.field private isStableMode:Z

.field private limitedFlyDistance:I

.field private limitedFlyHeight:I

.field private limitedReturnHeight:I

.field private mcsValue:I

.field private powerValue:I

.field private remainFlightTime:I

.field private rockerMode:Lk02;

.field private sdCardState:Lk10;

.field private status_2:I

.field private takeoffLat:D

.field private takeoffLng:D

.field private workModeState:Lb80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->Companion:Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 48

    .line 1
    const/16 v46, 0xff

    const/16 v47, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v47}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;-><init>(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZIIIILn01;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZII)V
    .locals 8

    move-object/from16 v0, p20

    move-object/from16 v1, p25

    move-object/from16 v2, p26

    move-object/from16 v3, p27

    move-object/from16 v4, p29

    move-object/from16 v5, p36

    move-object/from16 v6, p37

    const-string v7, "rockerMode"

    invoke-static {v0, v7}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cameraProMode"

    invoke-static {v1, v7}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "workModeState"

    invoke-static {v2, v7}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "sdCardState"

    invoke-static {v3, v7}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "aiMode"

    invoke-static {v4, v7}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "deviceSignal"

    invoke-static {v5, v7}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "clientSignal"

    invoke-static {v6, v7}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    .line 4
    iput p2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    .line 5
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    .line 6
    iput p4, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    .line 7
    iput p5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    .line 8
    iput p6, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    .line 9
    iput p7, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    move-wide/from16 p1, p8

    .line 10
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    move-wide/from16 p1, p10

    .line 11
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    move-wide/from16 p1, p12

    .line 12
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    move-wide/from16 p1, p14

    .line 13
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    move/from16 p1, p16

    .line 14
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    move/from16 p1, p17

    .line 15
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    move/from16 p1, p18

    .line 16
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    move/from16 p1, p19

    .line 17
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    .line 18
    iput-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    move/from16 p1, p21

    .line 19
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    move/from16 p1, p22

    .line 20
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    move/from16 p1, p23

    .line 21
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    move/from16 p1, p24

    .line 22
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    .line 23
    iput-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 24
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 25
    iput-object v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    move/from16 p1, p28

    .line 26
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    .line 27
    iput-object v4, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    move/from16 p1, p30

    .line 28
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    move/from16 p1, p31

    .line 29
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    move/from16 p1, p32

    .line 30
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    move/from16 p1, p33

    .line 31
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    move/from16 p1, p34

    .line 32
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    move/from16 p1, p35

    .line 33
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    .line 34
    iput-object v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    .line 35
    iput-object v6, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    move/from16 p1, p38

    .line 36
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    move/from16 p1, p39

    .line 37
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    move/from16 p1, p40

    .line 38
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    move/from16 p1, p41

    .line 39
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    move/from16 p1, p42

    .line 40
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    move/from16 p1, p43

    .line 41
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    move/from16 p1, p44

    .line 42
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZIIIILn01;)V
    .locals 42

    move/from16 v0, p45

    move/from16 v1, p46

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_7

    move-wide v13, v11

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-wide v15, v11

    goto :goto_8

    :cond_8
    move-wide/from16 v15, p10

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-wide/from16 v17, v11

    goto :goto_9

    :cond_9
    move-wide/from16 v17, p12

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    goto :goto_a

    :cond_a
    move-wide/from16 v11, p14

    :goto_a
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_b

    const/4 v10, 0x0

    goto :goto_b

    :cond_b
    move/from16 v10, p16

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move/from16 v3, p17

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p18

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p19

    :goto_e
    const v19, 0x8000

    and-int v19, v0, v19

    if-eqz v19, :cond_f

    .line 43
    sget-object v19, Lk02;->c:Lk02;

    goto :goto_f

    :cond_f
    move-object/from16 v19, p20

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    const/16 v20, 0x0

    goto :goto_10

    :cond_10
    move/from16 v20, p21

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move/from16 v21, p22

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    const/16 v22, 0x0

    goto :goto_12

    :cond_12
    move/from16 v22, p23

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    const/16 v23, 0x0

    goto :goto_13

    :cond_13
    move/from16 v23, p24

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    .line 44
    new-instance v24, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    const/16 v25, 0x7

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 p3, v24

    move/from16 p7, v25

    move-object/from16 p8, v26

    move-object/from16 p4, v27

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    invoke-direct/range {p3 .. p8}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    goto :goto_14

    :cond_14
    move-object/from16 v24, p25

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    .line 45
    sget-object v25, Lb80;->b:Lb80;

    goto :goto_15

    :cond_15
    move-object/from16 v25, p26

    :goto_15
    const/high16 v26, 0x400000

    and-int v26, v0, v26

    if-eqz v26, :cond_16

    .line 46
    sget-object v26, Lk10;->c:Lk10;

    goto :goto_16

    :cond_16
    move-object/from16 v26, p27

    :goto_16
    const/high16 v27, 0x800000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    const/16 v27, 0x0

    goto :goto_17

    :cond_17
    move/from16 v27, p28

    :goto_17
    const/high16 v28, 0x1000000

    and-int v28, v0, v28

    if-eqz v28, :cond_18

    .line 47
    sget-object v28, Ljx;->n:Ljx;

    goto :goto_18

    :cond_18
    move-object/from16 v28, p29

    :goto_18
    const/high16 v29, 0x2000000

    and-int v29, v0, v29

    if-eqz v29, :cond_19

    const/16 v29, 0x0

    goto :goto_19

    :cond_19
    move/from16 v29, p30

    :goto_19
    const/high16 v30, 0x4000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1a

    const/16 v30, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v30, p31

    :goto_1a
    const/high16 v31, 0x8000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1b

    const/16 v31, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v31, p32

    :goto_1b
    const/high16 v32, 0x10000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1c

    const/16 v32, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v32, p33

    :goto_1c
    const/high16 v33, 0x20000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1d

    const/16 v33, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v33, p34

    :goto_1d
    const/high16 v34, 0x40000000    # 2.0f

    and-int v34, v0, v34

    if-eqz v34, :cond_1e

    const/16 v34, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v34, p35

    :goto_1e
    const/high16 v35, -0x80000000

    and-int v0, v0, v35

    if-eqz v0, :cond_1f

    .line 48
    sget-object v0, Lu0;->c:Lu0;

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p36

    :goto_1f
    and-int/lit8 v35, v1, 0x1

    if-eqz v35, :cond_20

    .line 49
    sget-object v35, Lu0;->c:Lu0;

    goto :goto_20

    :cond_20
    move-object/from16 v35, p37

    :goto_20
    and-int/lit8 v36, v1, 0x2

    if-eqz v36, :cond_21

    const/16 v36, 0x0

    goto :goto_21

    :cond_21
    move/from16 v36, p38

    :goto_21
    and-int/lit8 v37, v1, 0x4

    if-eqz v37, :cond_22

    const/16 v37, 0x0

    goto :goto_22

    :cond_22
    move/from16 v37, p39

    :goto_22
    and-int/lit8 v38, v1, 0x8

    if-eqz v38, :cond_23

    const/16 v38, 0x0

    goto :goto_23

    :cond_23
    move/from16 v38, p40

    :goto_23
    and-int/lit8 v39, v1, 0x10

    if-eqz v39, :cond_24

    const/16 v39, 0x0

    goto :goto_24

    :cond_24
    move/from16 v39, p41

    :goto_24
    and-int/lit8 v40, v1, 0x20

    if-eqz v40, :cond_25

    const/16 v40, 0x0

    goto :goto_25

    :cond_25
    move/from16 v40, p42

    :goto_25
    and-int/lit8 v41, v1, 0x40

    if-eqz v41, :cond_26

    const/16 v41, 0x0

    goto :goto_26

    :cond_26
    move/from16 v41, p43

    :goto_26
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_27

    const/16 p45, 0x0

    :goto_27
    move/from16 p19, p2

    move-object/from16 p37, v0

    move/from16 p20, v2

    move/from16 p18, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p17, v10

    move-wide/from16 p15, v11

    move-wide/from16 p9, v13

    move-wide/from16 p11, v15

    move-wide/from16 p13, v17

    move-object/from16 p21, v19

    move/from16 p22, v20

    move/from16 p23, v21

    move/from16 p24, v22

    move/from16 p25, v23

    move-object/from16 p26, v24

    move-object/from16 p27, v25

    move-object/from16 p28, v26

    move/from16 p29, v27

    move-object/from16 p30, v28

    move/from16 p31, v29

    move/from16 p32, v30

    move/from16 p33, v31

    move/from16 p34, v32

    move/from16 p35, v33

    move/from16 p36, v34

    move-object/from16 p38, v35

    move/from16 p39, v36

    move/from16 p40, v37

    move/from16 p41, v38

    move/from16 p42, v39

    move/from16 p43, v40

    move/from16 p44, v41

    move/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_28

    :cond_27
    move/from16 p45, p44

    goto :goto_27

    .line 50
    :goto_28
    invoke-direct/range {p1 .. p45}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;-><init>(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZIIIILjava/lang/Object;)Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p45

    move/from16 v2, p46

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget v3, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-wide v12, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    goto :goto_8

    :cond_8
    move-wide/from16 v12, p10

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p12

    :goto_9
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x400

    move/from16 p2, v4

    if-eqz v3, :cond_a

    iget-wide v3, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    goto :goto_a

    :cond_a
    move-wide/from16 v3, p14

    :goto_a
    move-wide/from16 p3, v3

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget v3, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    goto :goto_b

    :cond_b
    move/from16 v3, p16

    :goto_b
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget v4, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    goto :goto_c

    :cond_c
    move/from16 v4, p17

    :goto_c
    move/from16 p5, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget v3, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    goto :goto_d

    :cond_d
    move/from16 v3, p18

    :goto_d
    move/from16 p6, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    goto :goto_e

    :cond_e
    move/from16 v3, p19

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p20

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p45, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    goto :goto_10

    :cond_10
    move/from16 v1, p21

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p45, v16

    move/from16 p8, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    goto :goto_11

    :cond_11
    move/from16 v1, p22

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p45, v16

    move/from16 p9, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    goto :goto_12

    :cond_12
    move/from16 v1, p23

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p45, v16

    move/from16 p10, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    goto :goto_13

    :cond_13
    move/from16 v1, p24

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p45, v16

    move/from16 p11, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p25

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p45, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p26

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p45, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p27

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p45, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p28

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p45, v16

    move/from16 p15, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p29

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p45, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p30

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p45, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p31

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p45, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p32

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p45, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p33

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p45, v16

    move/from16 p20, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p34

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p45, v16

    move/from16 p21, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p35

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p45, v16

    move/from16 p22, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p36

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p23, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p37

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p24, v1

    if-eqz v16, :cond_21

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p38

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move/from16 p25, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p39

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p26, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p40

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move/from16 p27, v1

    if-eqz v16, :cond_24

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p41

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move/from16 p28, v1

    if-eqz v16, :cond_25

    iget-boolean v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p42

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move/from16 p29, v1

    if-eqz v16, :cond_26

    iget v1, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    goto :goto_26

    :cond_26
    move/from16 v1, p43

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget v2, v0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    move/from16 p45, v2

    :goto_27
    move-object/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move/from16 p33, p19

    move/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move/from16 p39, p25

    move/from16 p40, p26

    move/from16 p41, p27

    move/from16 p42, p28

    move/from16 p43, p29

    move/from16 p44, v1

    move/from16 p20, v3

    move/from16 p18, v4

    move/from16 p17, p5

    move/from16 p19, p6

    move-object/from16 p21, p7

    move/from16 p22, p8

    move/from16 p23, p9

    move/from16 p24, p10

    move/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move/from16 p29, p15

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-wide/from16 p13, v14

    move-wide/from16 p15, p3

    move/from16 p4, v5

    move/from16 p3, p2

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_28

    :cond_27
    move/from16 p45, p44

    goto :goto_27

    :goto_28
    invoke-virtual/range {p1 .. p45}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->copy(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZII)Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    return v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    return-wide v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    return-wide v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    return v0
.end method

.method public final component16()Lk02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    return v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    return v0
.end method

.method public final component21()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    return-object v0
.end method

.method public final component22()Lb80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lk10;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    return v0
.end method

.method public final component25()Ljx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    return v0
.end method

.method public final component32()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component33()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    return v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    return v0
.end method

.method public final component39()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    return v0
.end method

.method public final component40()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    return v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    return-wide v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    return-wide v0
.end method

.method public final copy(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZII)Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;
    .locals 46

    .line 1
    const-string v0, "rockerMode"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraProMode"

    move-object/from16 v2, p25

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workModeState"

    move-object/from16 v3, p26

    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdCardState"

    move-object/from16 v4, p27

    invoke-static {v4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiMode"

    move-object/from16 v5, p29

    invoke-static {v5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceSignal"

    move-object/from16 v6, p36

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientSignal"

    move-object/from16 v7, p37

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v29, p28

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v39, p38

    move/from16 v40, p39

    move/from16 v41, p40

    move/from16 v42, p41

    move/from16 v43, p42

    move/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v45}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;-><init>(IIIIIIIDDDDIIIILk02;IIIILcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lk10;ZLjx;ZZZZZZLu0;Lu0;ZZZZZII)V

    return-object v1
.end method

.method public final createBytes()[B
    .locals 9

    .line 1
    const/16 v0, 0x47

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 8
    .line 9
    const/16 v1, 0x44

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v0, v3}, Lbm4;->K(S[BI)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    .line 16
    .line 17
    int-to-short v1, v1

    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v1, v0, v4}, Lbm4;->K(S[BI)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    .line 23
    .line 24
    int-to-short v1, v1

    .line 25
    const/4 v5, 0x5

    .line 26
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    .line 30
    .line 31
    int-to-short v1, v1

    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    .line 37
    .line 38
    int-to-short v1, v1

    .line 39
    const/16 v5, 0x9

    .line 40
    .line 41
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    .line 45
    .line 46
    int-to-short v1, v1

    .line 47
    const/16 v5, 0xb

    .line 48
    .line 49
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    .line 53
    .line 54
    int-to-short v1, v1

    .line 55
    const/16 v5, 0xd

    .line 56
    .line 57
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    .line 61
    .line 62
    int-to-short v1, v1

    .line 63
    const/16 v5, 0xf

    .line 64
    .line 65
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 66
    .line 67
    .line 68
    iget-wide v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 69
    .line 70
    const-wide v7, 0x416312d000000000L    # 1.0E7

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v5, v7

    .line 76
    double-to-int v1, v5

    .line 77
    const/16 v5, 0x11

    .line 78
    .line 79
    invoke-static {v1, v0, v5}, Lbm4;->D(I[BI)V

    .line 80
    .line 81
    .line 82
    iget-wide v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 83
    .line 84
    mul-double/2addr v5, v7

    .line 85
    double-to-int v1, v5

    .line 86
    const/16 v5, 0x15

    .line 87
    .line 88
    invoke-static {v1, v0, v5}, Lbm4;->D(I[BI)V

    .line 89
    .line 90
    .line 91
    iget-wide v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 92
    .line 93
    mul-double/2addr v5, v7

    .line 94
    double-to-int v1, v5

    .line 95
    const/16 v5, 0x19

    .line 96
    .line 97
    invoke-static {v1, v0, v5}, Lbm4;->D(I[BI)V

    .line 98
    .line 99
    .line 100
    iget-wide v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 101
    .line 102
    mul-double/2addr v5, v7

    .line 103
    double-to-int v1, v5

    .line 104
    const/16 v5, 0x1d

    .line 105
    .line 106
    invoke-static {v1, v0, v5}, Lbm4;->D(I[BI)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    .line 110
    .line 111
    int-to-byte v1, v1

    .line 112
    const/16 v5, 0x21

    .line 113
    .line 114
    aput-byte v1, v0, v5

    .line 115
    .line 116
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    .line 117
    .line 118
    int-to-short v1, v1

    .line 119
    const/16 v5, 0x22

    .line 120
    .line 121
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    .line 125
    .line 126
    int-to-short v1, v1

    .line 127
    const/16 v5, 0x24

    .line 128
    .line 129
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    .line 133
    .line 134
    int-to-short v1, v1

    .line 135
    const/16 v5, 0x26

    .line 136
    .line 137
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    .line 141
    .line 142
    invoke-virtual {v1}, Lk02;->c()B

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v5, 0x28

    .line 147
    .line 148
    aput-byte v1, v0, v5

    .line 149
    .line 150
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    .line 151
    .line 152
    int-to-byte v1, v1

    .line 153
    const/16 v5, 0x29

    .line 154
    .line 155
    aput-byte v1, v0, v5

    .line 156
    .line 157
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    .line 158
    .line 159
    int-to-byte v1, v1

    .line 160
    const/16 v5, 0x2a

    .line 161
    .line 162
    aput-byte v1, v0, v5

    .line 163
    .line 164
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    .line 165
    .line 166
    int-to-short v1, v1

    .line 167
    const/16 v5, 0x2b

    .line 168
    .line 169
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    .line 173
    .line 174
    int-to-short v1, v1

    .line 175
    const/16 v5, 0x2d

    .line 176
    .line 177
    invoke-static {v1, v0, v5}, Lbm4;->K(S[BI)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lc80;

    .line 191
    .line 192
    if-eqz v1, :cond_0

    .line 193
    .line 194
    invoke-virtual {v1}, Lc80;->c()Lx20;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_0

    .line 199
    .line 200
    :goto_0
    invoke-virtual {v1}, Lx20;->c()B

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    goto :goto_1

    .line 205
    :cond_0
    sget-object v1, Lx20;->d:Lx20;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_1
    const/16 v5, 0x2f

    .line 209
    .line 210
    aput-byte v1, v0, v5

    .line 211
    .line 212
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lc80;

    .line 223
    .line 224
    if-eqz v1, :cond_1

    .line 225
    .line 226
    :goto_2
    invoke-virtual {v1}, Lc80;->d()B

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    goto :goto_3

    .line 231
    :cond_1
    sget-object v1, Lc80;->l:Lc80;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :goto_3
    const/16 v5, 0x30

    .line 235
    .line 236
    aput-byte v1, v0, v5

    .line 237
    .line 238
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 239
    .line 240
    sget-object v5, Lb80;->b:Lb80;

    .line 241
    .line 242
    if-ne v1, v5, :cond_2

    .line 243
    .line 244
    move v1, v2

    .line 245
    goto :goto_4

    .line 246
    :cond_2
    move v1, v3

    .line 247
    :goto_4
    const/16 v5, 0x31

    .line 248
    .line 249
    aput-byte v1, v0, v5

    .line 250
    .line 251
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    .line 252
    .line 253
    invoke-virtual {v1}, Lk10;->c()B

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/16 v5, 0x32

    .line 258
    .line 259
    aput-byte v1, v0, v5

    .line 260
    .line 261
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    .line 262
    .line 263
    const/16 v5, 0x33

    .line 264
    .line 265
    aput-byte v1, v0, v5

    .line 266
    .line 267
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljx;->c()B

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/16 v5, 0x34

    .line 274
    .line 275
    aput-byte v1, v0, v5

    .line 276
    .line 277
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    .line 278
    .line 279
    xor-int/2addr v1, v3

    .line 280
    const/16 v5, 0x35

    .line 281
    .line 282
    aput-byte v1, v0, v5

    .line 283
    .line 284
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    .line 285
    .line 286
    const/16 v5, 0x36

    .line 287
    .line 288
    aput-byte v1, v0, v5

    .line 289
    .line 290
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    .line 291
    .line 292
    const/16 v5, 0x37

    .line 293
    .line 294
    aput-byte v1, v0, v5

    .line 295
    .line 296
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    .line 297
    .line 298
    const/16 v5, 0x38

    .line 299
    .line 300
    aput-byte v1, v0, v5

    .line 301
    .line 302
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    .line 303
    .line 304
    const/16 v5, 0x39

    .line 305
    .line 306
    aput-byte v1, v0, v5

    .line 307
    .line 308
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    .line 309
    .line 310
    const/16 v5, 0x3a

    .line 311
    .line 312
    aput-byte v1, v0, v5

    .line 313
    .line 314
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    .line 315
    .line 316
    invoke-virtual {v1}, Lu0;->c()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-byte v1, v1

    .line 321
    const/16 v5, 0x3b

    .line 322
    .line 323
    aput-byte v1, v0, v5

    .line 324
    .line 325
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    .line 326
    .line 327
    invoke-virtual {v1}, Lu0;->c()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    int-to-byte v1, v1

    .line 332
    const/16 v5, 0x3c

    .line 333
    .line 334
    aput-byte v1, v0, v5

    .line 335
    .line 336
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    .line 337
    .line 338
    const/16 v5, 0x3d

    .line 339
    .line 340
    aput-byte v1, v0, v5

    .line 341
    .line 342
    const/16 v1, 0x3e

    .line 343
    .line 344
    aget-byte v5, v0, v1

    .line 345
    .line 346
    iget-boolean v6, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    .line 347
    .line 348
    invoke-static {v5, v2, v6}, Lbm4;->J(BII)B

    .line 349
    .line 350
    .line 351
    aget-byte v2, v0, v1

    .line 352
    .line 353
    iget-boolean v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    .line 354
    .line 355
    invoke-static {v2, v3, v5}, Lbm4;->J(BII)B

    .line 356
    .line 357
    .line 358
    aget-byte v2, v0, v1

    .line 359
    .line 360
    iget-boolean v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    .line 361
    .line 362
    const/4 v5, 0x2

    .line 363
    invoke-static {v2, v5, v3}, Lbm4;->J(BII)B

    .line 364
    .line 365
    .line 366
    aget-byte v1, v0, v1

    .line 367
    .line 368
    iget-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    .line 369
    .line 370
    invoke-static {v1, v4, v2}, Lbm4;->J(BII)B

    .line 371
    .line 372
    .line 373
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    .line 374
    .line 375
    const/16 v2, 0x3f

    .line 376
    .line 377
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 378
    .line 379
    .line 380
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    .line 381
    .line 382
    const/16 v2, 0x43

    .line 383
    .line 384
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 385
    .line 386
    .line 387
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    iget-boolean v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    iget p1, p1, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    if-eq v1, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getAIParam()Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getAiMode()Ljx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatteryCapacitance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatteryCircleCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatteryTemperature()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatteryVoltage1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatteryVoltage2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCamMode()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCamModeState()Lb80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCameraProMode()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientSignal()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConsumeLever()Lso;
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    .line 2
    .line 3
    const/16 v1, 0x1b58

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lso;->b:Lso;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v1, 0x2710

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lso;->c:Lso;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, Lso;->d:Lso;

    .line 18
    .line 19
    return-object v0
.end method

.method public final getCurCur()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceSignal()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisturbValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDynamicHomeState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrequencyValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHomeLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHomeLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHomePoint()Lcom/baselib/bean/CommonLatLng;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isValidHomePoint()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final getLimitedFlyDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLimitedFlyHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLimitedReturnHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMcsValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPowerValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRemainFlightTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRockerMode()Lk02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdCardState()Lk10;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus_2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTakeoffLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTakeoffLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTakeoffPoint()Lcom/baselib/bean/CommonLatLng;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v4, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 11
    .line 12
    cmpg-double v2, v4, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public final getWorkModeState()Lb80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasSdCard()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    .line 2
    .line 3
    sget-object v1, Lk10;->c:Lk10;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lk10;->e:Lk10;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lk10;->m:Lk10;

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

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    if-eqz v1, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    if-eqz v1, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    if-eqz v1, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    if-eqz v1, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    if-eqz v1, :cond_6

    move v1, v2

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    if-eqz v1, :cond_7

    move v1, v2

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    if-eqz v1, :cond_8

    move v1, v2

    :cond_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    if-eqz v1, :cond_9

    move v1, v2

    :cond_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    if-eqz v1, :cond_a

    move v1, v2

    :cond_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final is4GAccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final is4GConnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final is4GEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isClientAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDefineHomePoint()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isValidHomePoint()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 19
    .line 20
    cmpg-double v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final isDeviceAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGrayfor4G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLocatedNoFlyZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNearLocatedNoFlyZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNearRestrictedZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOpenAI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRestrictedZone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStableMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isValidHomePoint()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 11
    .line 12
    cmpg-double v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final parseData([BII)V
    .locals 9

    .line 1
    const/4 p3, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 9
    .line 10
    add-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-static {p1, v1}, Lbm4;->y([BI)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v2, p2, 0x3

    .line 17
    .line 18
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    .line 23
    .line 24
    add-int/lit8 v2, p2, 0x5

    .line 25
    .line 26
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    .line 31
    .line 32
    add-int/lit8 v2, p2, 0x7

    .line 33
    .line 34
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    .line 39
    .line 40
    add-int/lit8 v2, p2, 0x9

    .line 41
    .line 42
    invoke-static {p1, v2}, Lbm4;->u([BI)S

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    .line 47
    .line 48
    add-int/lit8 v2, p2, 0xb

    .line 49
    .line 50
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    .line 55
    .line 56
    add-int/lit8 v2, p2, 0xd

    .line 57
    .line 58
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    .line 63
    .line 64
    add-int/lit8 v2, p2, 0xf

    .line 65
    .line 66
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    .line 71
    .line 72
    add-int/lit8 v2, p2, 0x11

    .line 73
    .line 74
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-double v2, v2

    .line 79
    const-wide v4, 0x416312d000000000L    # 1.0E7

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double/2addr v2, v4

    .line 85
    iput-wide v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 86
    .line 87
    add-int/lit8 v2, p2, 0x15

    .line 88
    .line 89
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-double v2, v2

    .line 94
    div-double/2addr v2, v4

    .line 95
    iput-wide v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 96
    .line 97
    add-int/lit8 v2, p2, 0x19

    .line 98
    .line 99
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-double v2, v2

    .line 104
    div-double/2addr v2, v4

    .line 105
    iput-wide v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 106
    .line 107
    add-int/lit8 v2, p2, 0x1d

    .line 108
    .line 109
    invoke-static {p1, v2}, Lbm4;->s([BI)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-double v2, v2

    .line 114
    div-double/2addr v2, v4

    .line 115
    iput-wide v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 116
    .line 117
    add-int/lit8 v2, p2, 0x21

    .line 118
    .line 119
    aget-byte v2, p1, v2

    .line 120
    .line 121
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    .line 122
    .line 123
    add-int/lit8 v2, p2, 0x22

    .line 124
    .line 125
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    .line 130
    .line 131
    add-int/lit8 v2, p2, 0x24

    .line 132
    .line 133
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    .line 138
    .line 139
    add-int/lit8 v2, p2, 0x26

    .line 140
    .line 141
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    .line 146
    .line 147
    sget-object v2, Lk02;->b:Lk02$a;

    .line 148
    .line 149
    add-int/lit8 v3, p2, 0x28

    .line 150
    .line 151
    aget-byte v3, p1, v3

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lk02$a;->a(B)Lk02;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    .line 158
    .line 159
    add-int/lit8 v2, p2, 0x29

    .line 160
    .line 161
    aget-byte v2, p1, v2

    .line 162
    .line 163
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    .line 164
    .line 165
    add-int/lit8 v2, p2, 0x2a

    .line 166
    .line 167
    aget-byte v2, p1, v2

    .line 168
    .line 169
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    .line 170
    .line 171
    add-int/lit8 v2, p2, 0x2b

    .line 172
    .line 173
    invoke-static {p1, v2}, Lbm4;->u([BI)S

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    .line 178
    .line 179
    add-int/lit8 v2, p2, 0x2d

    .line 180
    .line 181
    invoke-static {p1, v2}, Lbm4;->y([BI)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iput v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    .line 186
    .line 187
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 188
    .line 189
    new-instance v3, Lsk4;

    .line 190
    .line 191
    sget-object v4, Lx20;->b:Lx20$a;

    .line 192
    .line 193
    add-int/lit8 v5, p2, 0x2f

    .line 194
    .line 195
    aget-byte v6, p1, v5

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Lx20$a;->a(B)Lx20;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v7, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-direct {v3, v6, v7}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraMode(Lsk4;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 218
    .line 219
    new-instance v3, Lsk4;

    .line 220
    .line 221
    sget-object v6, Lc80;->c:Lc80$a;

    .line 222
    .line 223
    aget-byte v7, p1, v5

    .line 224
    .line 225
    invoke-virtual {v4, v7}, Lx20$a;->a(B)Lx20;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    add-int/lit8 v8, p2, 0x30

    .line 230
    .line 231
    aget-byte v8, p1, v8

    .line 232
    .line 233
    invoke-virtual {v6, v7, v8}, Lc80$a;->a(Lx20;B)Lc80;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v7, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Lsk4;->c()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-direct {v3, v6, v7}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraSubMode(Lsk4;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 254
    .line 255
    new-instance v3, Lsk4;

    .line 256
    .line 257
    aget-byte v5, p1, v5

    .line 258
    .line 259
    invoke-virtual {v4, v5}, Lx20$a;->a(B)Lx20;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Lsk4;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-direct {v3, v4, v5}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->setCameraMode(Lsk4;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lb80;->a:Lb80$a;

    .line 280
    .line 281
    add-int/lit8 v3, p2, 0x31

    .line 282
    .line 283
    aget-byte v3, p1, v3

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    if-ne v3, v0, :cond_0

    .line 287
    .line 288
    move v3, v0

    .line 289
    goto :goto_0

    .line 290
    :cond_0
    move v3, v4

    .line 291
    :goto_0
    iget-object v5, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5}, Lsk4;->c()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lc80;

    .line 302
    .line 303
    invoke-virtual {v2, v3, v5}, Lb80$a;->a(ZLc80;)Lb80;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 308
    .line 309
    sget-object v2, Lk10;->b:Lk10$a;

    .line 310
    .line 311
    add-int/lit8 v3, p2, 0x32

    .line 312
    .line 313
    aget-byte v3, p1, v3

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Lk10$a;->a(B)Lk10;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    .line 320
    .line 321
    add-int/lit8 v2, p2, 0x33

    .line 322
    .line 323
    aget-byte v2, p1, v2

    .line 324
    .line 325
    if-ne v2, v0, :cond_1

    .line 326
    .line 327
    move v2, v0

    .line 328
    goto :goto_1

    .line 329
    :cond_1
    move v2, v4

    .line 330
    :goto_1
    iput-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    .line 331
    .line 332
    sget-object v2, Ljx;->c:Ljx$a;

    .line 333
    .line 334
    add-int/lit8 v3, p2, 0x34

    .line 335
    .line 336
    aget-byte v3, p1, v3

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljx$a;->a(B)Ljx;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    .line 343
    .line 344
    add-int/lit8 v2, p2, 0x35

    .line 345
    .line 346
    aget-byte v2, p1, v2

    .line 347
    .line 348
    if-nez v2, :cond_2

    .line 349
    .line 350
    move v2, v0

    .line 351
    goto :goto_2

    .line 352
    :cond_2
    move v2, v4

    .line 353
    :goto_2
    iput-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    .line 354
    .line 355
    add-int/lit8 v2, p2, 0x3a

    .line 356
    .line 357
    if-lt v1, v2, :cond_8

    .line 358
    .line 359
    add-int/lit8 v3, p2, 0x36

    .line 360
    .line 361
    aget-byte v3, p1, v3

    .line 362
    .line 363
    if-ne v3, v0, :cond_3

    .line 364
    .line 365
    move v3, v0

    .line 366
    goto :goto_3

    .line 367
    :cond_3
    move v3, v4

    .line 368
    :goto_3
    iput-boolean v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    .line 369
    .line 370
    add-int/lit8 v3, p2, 0x37

    .line 371
    .line 372
    aget-byte v3, p1, v3

    .line 373
    .line 374
    if-ne v3, v0, :cond_4

    .line 375
    .line 376
    move v3, v0

    .line 377
    goto :goto_4

    .line 378
    :cond_4
    move v3, v4

    .line 379
    :goto_4
    iput-boolean v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    .line 380
    .line 381
    add-int/lit8 v3, p2, 0x38

    .line 382
    .line 383
    aget-byte v3, p1, v3

    .line 384
    .line 385
    if-ne v3, v0, :cond_5

    .line 386
    .line 387
    move v3, v0

    .line 388
    goto :goto_5

    .line 389
    :cond_5
    move v3, v4

    .line 390
    :goto_5
    iput-boolean v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    .line 391
    .line 392
    add-int/lit8 v3, p2, 0x39

    .line 393
    .line 394
    aget-byte v3, p1, v3

    .line 395
    .line 396
    if-ne v3, v0, :cond_6

    .line 397
    .line 398
    move v3, v0

    .line 399
    goto :goto_6

    .line 400
    :cond_6
    move v3, v4

    .line 401
    :goto_6
    iput-boolean v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    .line 402
    .line 403
    aget-byte v2, p1, v2

    .line 404
    .line 405
    if-ne v2, v0, :cond_7

    .line 406
    .line 407
    move v2, v0

    .line 408
    goto :goto_7

    .line 409
    :cond_7
    move v2, v4

    .line 410
    :goto_7
    iput-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    .line 411
    .line 412
    sget-object v2, Lu0;->b:Lu0$a;

    .line 413
    .line 414
    add-int/lit8 v3, p2, 0x3b

    .line 415
    .line 416
    aget-byte v3, p1, v3

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lu0$a;->a(I)Lu0;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iput-object v3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    .line 423
    .line 424
    add-int/lit8 v3, p2, 0x3c

    .line 425
    .line 426
    aget-byte v3, p1, v3

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Lu0$a;->a(I)Lu0;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iput-object v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :catchall_0
    move-exception p1

    .line 436
    goto/16 :goto_e

    .line 437
    .line 438
    :cond_8
    :goto_8
    add-int/lit8 v2, p2, 0x3b

    .line 439
    .line 440
    if-lt v1, v2, :cond_a

    .line 441
    .line 442
    add-int/lit8 v2, p2, 0x3d

    .line 443
    .line 444
    aget-byte v2, p1, v2

    .line 445
    .line 446
    if-ne v2, v0, :cond_9

    .line 447
    .line 448
    move v2, v0

    .line 449
    goto :goto_9

    .line 450
    :cond_9
    move v2, v4

    .line 451
    :goto_9
    iput-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    .line 452
    .line 453
    :cond_a
    add-int/lit8 v2, p2, 0x44

    .line 454
    .line 455
    if-lt v1, v2, :cond_f

    .line 456
    .line 457
    add-int/lit8 v1, p2, 0x3e

    .line 458
    .line 459
    aget-byte v2, p1, v1

    .line 460
    .line 461
    invoke-static {v2, v4}, Lbm4;->k(BI)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-ne v2, v0, :cond_b

    .line 466
    .line 467
    move v2, v0

    .line 468
    goto :goto_a

    .line 469
    :cond_b
    move v2, v4

    .line 470
    :goto_a
    iput-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    .line 471
    .line 472
    aget-byte v2, p1, v1

    .line 473
    .line 474
    invoke-static {v2, v0}, Lbm4;->k(BI)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-ne v2, v0, :cond_c

    .line 479
    .line 480
    move v2, v0

    .line 481
    goto :goto_b

    .line 482
    :cond_c
    move v2, v4

    .line 483
    :goto_b
    iput-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    .line 484
    .line 485
    aget-byte v2, p1, v1

    .line 486
    .line 487
    const/4 v3, 0x2

    .line 488
    invoke-static {v2, v3}, Lbm4;->k(BI)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-ne v2, v0, :cond_d

    .line 493
    .line 494
    move v2, v0

    .line 495
    goto :goto_c

    .line 496
    :cond_d
    move v2, v4

    .line 497
    :goto_c
    iput-boolean v2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    .line 498
    .line 499
    aget-byte v1, p1, v1

    .line 500
    .line 501
    invoke-static {v1, p3}, Lbm4;->k(BI)I

    .line 502
    .line 503
    .line 504
    move-result p3

    .line 505
    if-ne p3, v0, :cond_e

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_e
    move v0, v4

    .line 509
    :goto_d
    iput-boolean v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    .line 510
    .line 511
    add-int/lit8 p3, p2, 0x3f

    .line 512
    .line 513
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 514
    .line 515
    .line 516
    move-result p3

    .line 517
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    .line 518
    .line 519
    add-int/lit8 p2, p2, 0x43

    .line 520
    .line 521
    invoke-static {p1, p2}, Lbm4;->s([BI)I

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    .line 526
    .line 527
    :cond_f
    sget-object p1, Ljk6;->a:Ljk6;

    .line 528
    .line 529
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 533
    goto :goto_f

    .line 534
    :goto_e
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 535
    .line 536
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    :goto_f
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    if-eqz p1, :cond_10

    .line 549
    .line 550
    new-instance p2, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string p3, "\u6570\u636e\u89e3\u6790\u5931\u8d25 "

    .line 556
    .line 557
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    const-string p2, "LowFrequencyData"

    .line 572
    .line 573
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    return-void
.end method

.method public final set4GAccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set4GConnect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set4GEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAiMode(Ljx;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatteryCapacitance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBatteryCircleCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBatteryTemperature(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBatteryVoltage1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBatteryVoltage2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCameraProMode(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setClientAvailable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClientSignal(Lu0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurCur(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDeviceAvailable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDeviceSignal(Lu0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    .line 7
    .line 8
    return-void
.end method

.method public final setDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDisturbValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDynamicHomeState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFrequencyValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGrayfor4G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHomeLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setHomeLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 2
    .line 3
    return-void
.end method

.method public final setLimitedFlyDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLimitedFlyHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLimitedReturnHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLocatedNoFlyZone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMcsValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNearLocatedNoFlyZone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNearRestrictedZone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenAI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPowerValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRemainFlightTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRestrictedZone(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRockerMode(Lk02;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    .line 7
    .line 8
    return-void
.end method

.method public final setSdCardState(Lk10;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    .line 7
    .line 8
    return-void
.end method

.method public final setStableMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus_2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTakeoffLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setTakeoffLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 2
    .line 3
    return-void
.end method

.method public final setWorkModeState(Lb80;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LowFrequencyData(curCur="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainFlightTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryCircleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVoltage1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryVoltage2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batteryCapacitance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", homeLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", homeLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", takeoffLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", takeoffLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicHomeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limitedReturnHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limitedFlyHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limitedFlyDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rockerMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", powerValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mcsValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disturbValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cameraProMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workModeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdCardState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOpenAI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aiMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStableMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is4GAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is4GConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isClientAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDeviceAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is4GEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deviceSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGrayfor4G="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLocatedNoFlyZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRestrictedZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNearLocatedNoFlyZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNearRestrictedZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status_2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lty1;Ljz1;Lxz1;Lg52;Lfz1;Lgz;Lyz1;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;Lnz1;)V
    .locals 2

    .line 1
    const-string v0, "bean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lty1;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->curCur:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lty1;->l()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->remainFlightTime:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lty1;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCircleCount:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lty1;->n()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryTemperature:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lty1;->i()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-int v0, v0

    .line 39
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage1:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lty1;->m()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    mul-float/2addr v0, v1

    .line 46
    float-to-int v0, v0

    .line 47
    iput v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryVoltage2:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lty1;->k()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->batteryCapacitance:I

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2}, Ljz1;->g()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 62
    .line 63
    invoke-virtual {p2}, Ljz1;->f()D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 68
    .line 69
    invoke-virtual {p2}, Ljz1;->j()D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 74
    .line 75
    invoke-virtual {p2}, Ljz1;->i()D

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 80
    .line 81
    sget-object p1, Ljk6;->a:Ljk6;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 p1, 0x0

    .line 85
    :goto_0
    if-nez p1, :cond_1

    .line 86
    .line 87
    const-wide/16 p1, 0x0

    .line 88
    .line 89
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLng:D

    .line 90
    .line 91
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->homeLat:D

    .line 92
    .line 93
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLng:D

    .line 94
    .line 95
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->takeoffLat:D

    .line 96
    .line 97
    :cond_1
    if-eqz p3, :cond_2

    .line 98
    .line 99
    invoke-virtual {p3}, Lyn;->b()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p3}, Lxz1;->m()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedReturnHeight:I

    .line 110
    .line 111
    invoke-virtual {p3}, Lxz1;->k()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyHeight:I

    .line 116
    .line 117
    invoke-virtual {p3}, Lxz1;->j()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->limitedFlyDistance:I

    .line 122
    .line 123
    invoke-virtual {p3}, Lxz1;->o()Lk02;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->rockerMode:Lk02;

    .line 128
    .line 129
    :cond_2
    if-eqz p4, :cond_3

    .line 130
    .line 131
    invoke-virtual {p4}, Lg52;->i()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->powerValue:I

    .line 136
    .line 137
    invoke-virtual {p4}, Lg52;->g()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->mcsValue:I

    .line 142
    .line 143
    invoke-virtual {p4}, Lg52;->m()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->disturbValue:I

    .line 148
    .line 149
    invoke-virtual {p4}, Lg52;->l()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->frequencyValue:I

    .line 154
    .line 155
    :cond_3
    if-eqz p5, :cond_4

    .line 156
    .line 157
    invoke-virtual {p5}, Lfz1;->n()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isStableMode:Z

    .line 162
    .line 163
    :cond_4
    if-eqz p6, :cond_6

    .line 164
    .line 165
    invoke-virtual {p6}, Lgz;->n()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->cameraProMode:Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 170
    .line 171
    invoke-virtual {p6}, Lgz;->o()Lb80;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_5

    .line 176
    .line 177
    sget-object p1, Lb80;->b:Lb80;

    .line 178
    .line 179
    :cond_5
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->workModeState:Lb80;

    .line 180
    .line 181
    invoke-virtual {p6}, Lgz;->x()Lk10;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->sdCardState:Lk10;

    .line 186
    .line 187
    invoke-virtual {p6}, Lgz;->C()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess:Z

    .line 192
    .line 193
    invoke-virtual {p6}, Lgz;->G()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect:Z

    .line 198
    .line 199
    invoke-virtual {p6}, Lgz;->D()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable:Z

    .line 204
    .line 205
    invoke-virtual {p6}, Lgz;->m()Lu0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->deviceSignal:Lu0;

    .line 210
    .line 211
    :cond_6
    sget-object p1, Lh0;->s:Lh0$b;

    .line 212
    .line 213
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lh0;->y()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iput-boolean p2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable:Z

    .line 222
    .line 223
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2}, Lh0;->A()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iput-boolean p2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable:Z

    .line 232
    .line 233
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Lh0;->l()Lu0;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->clientSignal:Lu0;

    .line 242
    .line 243
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lh0;->m()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G:Z

    .line 252
    .line 253
    if-eqz p7, :cond_7

    .line 254
    .line 255
    invoke-virtual {p7}, Lyz1;->p0()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    goto :goto_1

    .line 260
    :cond_7
    const/4 p1, 0x0

    .line 261
    :goto_1
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isOpenAI:Z

    .line 262
    .line 263
    sget-object p1, Lth2;->a:Lth2;

    .line 264
    .line 265
    invoke-virtual {p1}, Lth2;->q()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->dynamicHomeState:I

    .line 270
    .line 271
    if-eqz p8, :cond_8

    .line 272
    .line 273
    invoke-virtual {p8}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->aiMode:Ljx;

    .line 278
    .line 279
    :cond_8
    if-eqz p9, :cond_9

    .line 280
    .line 281
    invoke-virtual {p9}, Lnz1;->i()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isLocatedNoFlyZone:Z

    .line 286
    .line 287
    invoke-virtual {p9}, Lnz1;->m()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isRestrictedZone:Z

    .line 292
    .line 293
    invoke-virtual {p9}, Lnz1;->j()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearLocatedNoFlyZone:Z

    .line 298
    .line 299
    invoke-virtual {p9}, Lnz1;->l()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iput-boolean p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isNearRestrictedZone:Z

    .line 304
    .line 305
    invoke-virtual {p9}, Lnz1;->h()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->status_2:I

    .line 310
    .line 311
    invoke-virtual {p9}, Lnz1;->g()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->distance:I

    .line 316
    .line 317
    :cond_9
    return-void
.end method
