.class public final Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;
.super Leo;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/utils/sdcard/ISDCardChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$Companion;,
        Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00dd\u00012\u00020\u00012\u00020\u0002:\u0002\u00dd\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0015\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0007\u00a2\u0006\u0004\u0008 \u0010\tJ\r\u0010!\u001a\u00020\u0005\u00a2\u0006\u0004\u0008!\u0010\u0004J%\u0010&\u001a\u00020\u00052\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020#2\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$\u00a2\u0006\u0004\u0008)\u0010*J=\u0010-\u001a\u00020\u00052\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$2\u0016\u0008\u0002\u0010,\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0005\u0018\u00010+\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00100\u001a\u00020\u00052\u0008\u0010/\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u00080\u00101J5\u00103\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$2\u0016\u00102\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$\u00a2\u0006\u0004\u00083\u00104J%\u00105\u001a\u00020\u00072\u0016\u00102\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$\u00a2\u0006\u0004\u00085\u00106J%\u00107\u001a\u00020\u00072\u0016\u00102\u001a\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$\u00a2\u0006\u0004\u00087\u00106J\u000f\u00108\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u0007\u00a2\u0006\u0004\u0008:\u0010\tJ\r\u0010;\u001a\u00020\u0005\u00a2\u0006\u0004\u0008;\u0010\u0004J\r\u0010<\u001a\u00020\u0005\u00a2\u0006\u0004\u0008<\u0010\u0004J\u0017\u0010?\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008A\u0010\u0004R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000f0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008\u0010\u0010ER\u001d\u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010D\u001a\u0004\u0008H\u0010ER\u001d\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00120B8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u0010D\u001a\u0004\u0008J\u0010ER\u001d\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00120B8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010D\u001a\u0004\u0008L\u0010ER\u001d\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00120B8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010D\u001a\u0004\u0008N\u0010ER\u001d\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00120B8\u0006\u00a2\u0006\u000c\n\u0004\u0008O\u0010D\u001a\u0004\u0008P\u0010ER\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00070B8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010D\u001a\u0004\u0008Q\u0010ER\u001d\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00070B8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010D\u001a\u0004\u0008R\u0010ER\u001d\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00070B8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010D\u001a\u0004\u0008S\u0010ER\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00070B8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010D\u001a\u0004\u0008 \u0010ER\u001f\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010D\u001a\u0004\u0008U\u0010ER$\u0010V\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u00109\"\u0004\u0008Y\u00101R$\u0010Z\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010W\u001a\u0004\u0008[\u00109\"\u0004\u0008\\\u00101R\"\u0010^\u001a\u00020]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\"\u0010d\u001a\u00020]8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010_\u001a\u0004\u0008e\u0010a\"\u0004\u0008f\u0010cR\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00070B8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010D\u001a\u0004\u0008g\u0010ERG\u0010k\u001a2\u0012.\u0012,\u0012\u0004\u0012\u00020i j*\u0016\u0012\u0004\u0012\u00020i\u0018\u00010\"j\n\u0012\u0004\u0012\u00020i\u0018\u0001`$0\"j\u0008\u0012\u0004\u0012\u00020i`$0h8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u001f\u0010p\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010o0h8\u0006\u00a2\u0006\u000c\n\u0004\u0008p\u0010l\u001a\u0004\u0008q\u0010nR\u001f\u0010r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010o0h8\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010l\u001a\u0004\u0008s\u0010nR\u001f\u0010t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010o0h8\u0006\u00a2\u0006\u000c\n\u0004\u0008t\u0010l\u001a\u0004\u0008u\u0010nR*\u0010x\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010w0v8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R\u001f\u0010~\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070v8\u0006\u00a2\u0006\u000c\n\u0004\u0008~\u0010y\u001a\u0004\u0008\u007f\u0010{R\'\u0010\u0080\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u001a\u0005\u0008\u0080\u0001\u0010\t\"\u0005\u0008\u0082\u0001\u0010\u001fR!\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0084\u0001\u0010l\u001a\u0005\u0008\u0085\u0001\u0010nR \u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070B8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010D\u001a\u0005\u0008\u0086\u0001\u0010ER\'\u0010\u0087\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0087\u0001\u0010\u0081\u0001\u001a\u0005\u0008\u0087\u0001\u0010\t\"\u0005\u0008\u0088\u0001\u0010\u001fR\'\u0010\u0089\u0001\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0089\u0001\u0010\u0081\u0001\u001a\u0005\u0008\u0089\u0001\u0010\t\"\u0005\u0008\u008a\u0001\u0010\u001fR0\u0010\u008b\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010l\u001a\u0005\u0008\u008c\u0001\u0010nR0\u0010\u008d\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008d\u0001\u0010l\u001a\u0005\u0008\u008e\u0001\u0010nR \u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020#0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008f\u0001\u0010l\u001a\u0005\u0008\u0090\u0001\u0010nR \u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u00020#0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0091\u0001\u0010l\u001a\u0005\u0008\u0092\u0001\u0010nR0\u0010\u0093\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0093\u0001\u0010l\u001a\u0005\u0008\u0094\u0001\u0010nR0\u0010\u0095\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020#0\"j\u0008\u0012\u0004\u0012\u00020#`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010l\u001a\u0005\u0008\u0096\u0001\u0010nR2\u0010\u0098\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010l\u001a\u0005\u0008\u0099\u0001\u0010nR2\u0010\u009a\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009a\u0001\u0010l\u001a\u0005\u0008\u009b\u0001\u0010nR2\u0010\u009c\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009c\u0001\u0010l\u001a\u0005\u0008\u009d\u0001\u0010nR2\u0010\u009e\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u0010l\u001a\u0005\u0008\u009f\u0001\u0010nR!\u0010\u00a1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a1\u0001\u0010l\u001a\u0005\u0008\u00a2\u0001\u0010nR!\u0010\u00a3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a3\u0001\u0010l\u001a\u0005\u0008\u00a4\u0001\u0010nR2\u0010\u00a5\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a5\u0001\u0010l\u001a\u0005\u0008\u00a6\u0001\u0010nR2\u0010\u00a7\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a7\u0001\u0010l\u001a\u0005\u0008\u00a8\u0001\u0010nR2\u0010\u00a9\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00a9\u0001\u0010l\u001a\u0005\u0008\u00aa\u0001\u0010nR!\u0010\u00ab\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00ab\u0001\u0010l\u001a\u0005\u0008\u00ac\u0001\u0010nR2\u0010\u00ad\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00ad\u0001\u0010l\u001a\u0005\u0008\u00ae\u0001\u0010nR2\u0010\u00af\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00af\u0001\u0010l\u001a\u0005\u0008\u00b0\u0001\u0010nR2\u0010\u00b1\u0001\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0005\u0012\u00030\u0097\u00010\"j\t\u0012\u0005\u0012\u00030\u0097\u0001`$0h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b1\u0001\u0010l\u001a\u0005\u0008\u00b2\u0001\u0010nR!\u0010\u00b4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b3\u00010v8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b4\u0001\u0010y\u001a\u0005\u0008\u00b5\u0001\u0010{R!\u0010\u00b7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b6\u00010v8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b7\u0001\u0010y\u001a\u0005\u0008\u00b8\u0001\u0010{R \u0010\u00b9\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070v8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b9\u0001\u0010y\u001a\u0005\u0008\u00b9\u0001\u0010{R!\u0010\u00ba\u0001\u001a\t\u0012\u0005\u0012\u00030\u0083\u00010h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00ba\u0001\u0010l\u001a\u0005\u0008\u00bb\u0001\u0010nR\"\u0010\u00bc\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00bc\u0001\u0010l\u001a\u0005\u0008\u00bd\u0001\u0010nR#\u0010\u00bf\u0001\u001a\u000b\u0012\u0007\u0012\u0005\u0018\u00010\u00be\u00010h8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00bf\u0001\u0010l\u001a\u0005\u0008\u00c0\u0001\u0010nR*\u0010\u00c2\u0001\u001a\u00030\u00c1\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\"\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001d\u0010\u00c9\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c8\u00010h8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00c9\u0001\u0010lR$\u0010\u00cb\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c8\u00010\u00ca\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u001c\u0010\u00cf\u0001\u001a\u0008\u0012\u0004\u0012\u00020=0h8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00cf\u0001\u0010lR#\u0010\u00d0\u0001\u001a\t\u0012\u0004\u0012\u00020=0\u00ca\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d0\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00ce\u0001R\u001e\u0010\u00d2\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150h8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d2\u0001\u0010lR%\u0010\u00d3\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00ca\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d3\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00ce\u0001R\u001e\u0010\u00d5\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0h8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00d5\u0001\u0010lR%\u0010\u00d6\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010#0\u00ca\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d6\u0001\u0010\u00cc\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00ce\u0001R\u001b\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0018\u0010\u00db\u0001\u001a\u00030\u00da\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00dc\u0001\u00a8\u0006\u00de\u0001"
    }
    d2 = {
        "Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;",
        "Leo;",
        "Lcom/logan/gallery/utils/sdcard/ISDCardChange;",
        "<init>",
        "()V",
        "Ljk6;",
        "resetDownload",
        "",
        "isStorageSDCard",
        "()Z",
        "Lcom/logan/gallery/enums/DownloadState;",
        "state",
        "updateDownload",
        "(Lcom/logan/gallery/enums/DownloadState;)V",
        "isDownloading",
        "Lcom/logan/gallery/enums/GalleryType;",
        "getGalleryType",
        "()Lcom/logan/gallery/enums/GalleryType;",
        "Lcom/logan/gallery/enums/LoadType;",
        "getLoadType",
        "()Lcom/logan/gallery/enums/LoadType;",
        "",
        "path",
        "isDownload",
        "addSelectIndex",
        "(Ljava/lang/String;Z)V",
        "removeSelectIndex",
        "(Ljava/lang/String;)V",
        "clearSelectIndexList",
        "isSelect",
        "updateSelectMode",
        "(Z)V",
        "isSelectMode",
        "resetData",
        "Ljava/util/ArrayList;",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "Lkotlin/collections/ArrayList;",
        "needDownloadItems",
        "addDownloadFiles",
        "(Ljava/util/ArrayList;)V",
        "mainItem",
        "addDownloadSubFiles",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V",
        "Lkotlin/Function1;",
        "shareDownload",
        "download",
        "(Ljava/util/ArrayList;Lec2;)V",
        "ballItem",
        "updateSynthesisPlanLiveData",
        "(Lcom/logan/gallery/bean/RemoteFileItem;)V",
        "itemList",
        "getSecondaryItemList",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "isExistBall",
        "(Ljava/util/ArrayList;)Z",
        "isDamageBall",
        "getBallDownloadTask",
        "()Lcom/logan/gallery/bean/RemoteFileItem;",
        "isExistBallTask",
        "mount",
        "unmount",
        "Lcom/logan/gallery/utils/sdcard/SDCardType;",
        "type",
        "onChanged",
        "(Lcom/logan/gallery/utils/sdcard/SDCardType;)V",
        "onCleared",
        "Lis0;",
        "galleryType",
        "Lis0;",
        "()Lis0;",
        "Lcom/logan/gallery/bean/JumpLocalFragment;",
        "galleryLocalType",
        "getGalleryLocalType",
        "localLoadType",
        "getLocalLoadType",
        "remoteLoadType",
        "getRemoteLoadType",
        "localSDCardLoadType",
        "getLocalSDCardLoadType",
        "localScreenLoadType",
        "getLocalScreenLoadType",
        "isSearchRemoteShow",
        "isSearchLocalShow",
        "isSearchLocalSDCardShow",
        "downloadState",
        "getDownloadState",
        "downloadProgressItem",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "getDownloadProgressItem",
        "setDownloadProgressItem",
        "downloadProgressSubItem",
        "getDownloadProgressSubItem",
        "setDownloadProgressSubItem",
        "Lcom/logan/gallery/bean/DownloadProgressInfo;",
        "downloadProgress",
        "Lcom/logan/gallery/bean/DownloadProgressInfo;",
        "getDownloadProgress",
        "()Lcom/logan/gallery/bean/DownloadProgressInfo;",
        "setDownloadProgress",
        "(Lcom/logan/gallery/bean/DownloadProgressInfo;)V",
        "downloadProgressSub",
        "getDownloadProgressSub",
        "setDownloadProgressSub",
        "isStarMode",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/logan/gallery/bean/GallerySelectBean;",
        "kotlin.jvm.PlatformType",
        "selectIndexList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getSelectIndexList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "Lcom/logan/gallery/enums/GalleryActionBus;",
        "onCollectClicked",
        "getOnCollectClicked",
        "onDownloadClicked",
        "getOnDownloadClicked",
        "onDeleteClicked",
        "getOnDeleteClicked",
        "Lty5;",
        "Ljava/lang/Void;",
        "wifiButtonClick",
        "Lty5;",
        "getWifiButtonClick",
        "()Lty5;",
        "setWifiButtonClick",
        "(Lty5;)V",
        "startFastTransmitDirect",
        "getStartFastTransmitDirect",
        "isCloseWifiTips",
        "Z",
        "setCloseWifiTips",
        "",
        "onCloseSelectTipsClicked",
        "getOnCloseSelectTipsClicked",
        "isAuthorization",
        "isLocalFragmentLoaded",
        "setLocalFragmentLoaded",
        "isLocalSDCardFragmentLoaded",
        "setLocalSDCardFragmentLoaded",
        "remoteDeleteBus",
        "getRemoteDeleteBus",
        "remoteUpdateBus",
        "getRemoteUpdateBus",
        "secondUpdateBus",
        "getSecondUpdateBus",
        "secondDeleteBus",
        "getSecondDeleteBus",
        "remoteSecondUpdateBus",
        "getRemoteSecondUpdateBus",
        "remoteInfoUpdateBus",
        "getRemoteInfoUpdateBus",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "remoteAddLocalBus",
        "getRemoteAddLocalBus",
        "remoteAddSDCardBus",
        "getRemoteAddSDCardBus",
        "deleteLocalBus",
        "getDeleteLocalBus",
        "deleteSDCardBus",
        "getDeleteSDCardBus",
        "Lcom/logan/gallery/bean/UpdateLocalBus;",
        "updateLocalBus",
        "getUpdateLocalBus",
        "updateSDCardBus",
        "getUpdateSDCardBus",
        "addLocalBus",
        "getAddLocalBus",
        "addSDCardBus",
        "getAddSDCardBus",
        "localScreenDeleteBus",
        "getLocalScreenDeleteBus",
        "localScreenUpdateBus",
        "getLocalScreenUpdateBus",
        "localScreenDetailsDeleteBus",
        "getLocalScreenDetailsDeleteBus",
        "deleteLocalDetailsBus",
        "getDeleteLocalDetailsBus",
        "deleteSDCardDetailsBus",
        "getDeleteSDCardDetailsBus",
        "Lcom/logan/gallery/bean/JumpLocalPreview;",
        "openLocalPreview",
        "getOpenLocalPreview",
        "Lcom/logan/gallery/bean/JumpRemotePreview;",
        "openRemotePreview",
        "getOpenRemotePreview",
        "isOpenVideoWatermark",
        "updateDownloadList",
        "getUpdateDownloadList",
        "ballSynthesisBus",
        "getBallSynthesisBus",
        "Lcom/logan/gallery/bean/SynthesisFailBus;",
        "synthesisFailBus",
        "getSynthesisFailBus",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "curPreviewLevel",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "getCurPreviewLevel",
        "()Lcom/logan/gallery/bean/PreviewLevel;",
        "setCurPreviewLevel",
        "(Lcom/logan/gallery/bean/PreviewLevel;)V",
        "Lcom/baselib/enums/StorageMode;",
        "_storageModeLiveData",
        "Landroidx/lifecycle/LiveData;",
        "storageModeLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getStorageModeLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "_sdCardStatusLiveData",
        "sdCardStatusLiveData",
        "getSdCardStatusLiveData",
        "_sdCardPathLiveData",
        "sdCardPathLiveData",
        "getSdCardPathLiveData",
        "_synthesisPlanLiveData",
        "synthesisPlanLiveData",
        "getSynthesisPlanLiveData",
        "sdCardVolId",
        "Ljava/lang/String;",
        "Landroid/os/storage/StorageManager;",
        "storageManager",
        "Landroid/os/storage/StorageManager;",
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
.field public static final Companion:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$Companion;

.field private static final TAG:Ljava/lang/String; = "MainIndicatorViewModel"


# instance fields
.field private final _sdCardPathLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _sdCardStatusLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/utils/sdcard/SDCardType;",
            ">;"
        }
    .end annotation
.end field

.field private final _storageModeLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/baselib/enums/StorageMode;",
            ">;"
        }
    .end annotation
.end field

.field private final _synthesisPlanLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final addLocalBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final addSDCardBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final ballSynthesisBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private curPreviewLevel:Lcom/logan/gallery/bean/PreviewLevel;

.field private final deleteLocalBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final deleteLocalDetailsBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final deleteSDCardBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final deleteSDCardDetailsBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private downloadProgress:Lcom/logan/gallery/bean/DownloadProgressInfo;

.field private downloadProgressItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field private downloadProgressSub:Lcom/logan/gallery/bean/DownloadProgressInfo;

.field private downloadProgressSubItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field private final downloadState:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final galleryLocalType:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final galleryType:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final isAuthorization:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private isCloseWifiTips:Z

.field private isLocalFragmentLoaded:Z

.field private isLocalSDCardFragmentLoaded:Z

.field private final isOpenVideoWatermark:Lty5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lty5;"
        }
    .end annotation
.end field

.field private final isSearchLocalSDCardShow:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final isSearchLocalShow:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final isSearchRemoteShow:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final isSelectMode:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final isStarMode:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final localLoadType:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final localSDCardLoadType:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final localScreenDeleteBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final localScreenDetailsDeleteBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final localScreenLoadType:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final localScreenUpdateBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/UpdateLocalBus;",
            ">;"
        }
    .end annotation
.end field

.field private final onCloseSelectTipsClicked:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final onCollectClicked:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/enums/GalleryActionBus;",
            ">;"
        }
    .end annotation
.end field

.field private final onDeleteClicked:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/enums/GalleryActionBus;",
            ">;"
        }
    .end annotation
.end field

.field private final onDownloadClicked:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/enums/GalleryActionBus;",
            ">;"
        }
    .end annotation
.end field

.field private final openLocalPreview:Lty5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lty5;"
        }
    .end annotation
.end field

.field private final openRemotePreview:Lty5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lty5;"
        }
    .end annotation
.end field

.field private final remoteAddLocalBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final remoteAddSDCardBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final remoteDeleteBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final remoteInfoUpdateBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final remoteLoadType:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final remoteSecondUpdateBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final remoteUpdateBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sdCardPathLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sdCardStatusLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/logan/gallery/utils/sdcard/SDCardType;",
            ">;"
        }
    .end annotation
.end field

.field private sdCardVolId:Ljava/lang/String;

.field private final secondDeleteBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final secondUpdateBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final selectIndexList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/GallerySelectBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final startFastTransmitDirect:Lty5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lty5;"
        }
    .end annotation
.end field

.field private final storageManager:Landroid/os/storage/StorageManager;

.field private final storageModeLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/baselib/enums/StorageMode;",
            ">;"
        }
    .end annotation
.end field

.field private final synthesisFailBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/SynthesisFailBus;",
            ">;"
        }
    .end annotation
.end field

.field private final synthesisPlanLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private final updateDownloadList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final updateLocalBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/UpdateLocalBus;",
            ">;"
        }
    .end annotation
.end field

.field private final updateSDCardBus:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/UpdateLocalBus;",
            ">;"
        }
    .end annotation
.end field

.field private wifiButtonClick:Lty5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lty5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->Companion:Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Leo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lis0;

    .line 5
    .line 6
    sget-object v1, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->galleryType:Lis0;

    .line 12
    .line 13
    new-instance v0, Lis0;

    .line 14
    .line 15
    invoke-direct {v0}, Lis0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->galleryLocalType:Lis0;

    .line 19
    .line 20
    new-instance v0, Lis0;

    .line 21
    .line 22
    sget-object v1, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localLoadType:Lis0;

    .line 28
    .line 29
    new-instance v0, Lis0;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteLoadType:Lis0;

    .line 35
    .line 36
    new-instance v0, Lis0;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localSDCardLoadType:Lis0;

    .line 42
    .line 43
    new-instance v0, Lis0;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenLoadType:Lis0;

    .line 49
    .line 50
    new-instance v0, Lis0;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchRemoteShow:Lis0;

    .line 58
    .line 59
    new-instance v0, Lis0;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalShow:Lis0;

    .line 65
    .line 66
    new-instance v0, Lis0;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow:Lis0;

    .line 72
    .line 73
    new-instance v0, Lis0;

    .line 74
    .line 75
    invoke-direct {v0}, Lis0;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode:Lis0;

    .line 79
    .line 80
    new-instance v0, Lis0;

    .line 81
    .line 82
    invoke-direct {v0}, Lis0;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadState:Lis0;

    .line 86
    .line 87
    new-instance v2, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    invoke-direct/range {v2 .. v11}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgress:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 102
    .line 103
    new-instance v3, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 104
    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    invoke-direct/range {v3 .. v12}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSub:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 117
    .line 118
    new-instance v0, Lis0;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lis0;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode:Lis0;

    .line 124
    .line 125
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onCollectClicked:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onDownloadClicked:Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onDeleteClicked:Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    new-instance v0, Lty5;

    .line 159
    .line 160
    invoke-direct {v0}, Lty5;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->wifiButtonClick:Lty5;

    .line 164
    .line 165
    new-instance v0, Lty5;

    .line 166
    .line 167
    invoke-direct {v0}, Lty5;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->startFastTransmitDirect:Lty5;

    .line 171
    .line 172
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onCloseSelectTipsClicked:Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    new-instance v0, Lis0;

    .line 180
    .line 181
    invoke-direct {v0}, Lis0;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization:Lis0;

    .line 185
    .line 186
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->secondUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->secondDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 213
    .line 214
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteSecondUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 222
    .line 223
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteInfoUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteAddLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 236
    .line 237
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteAddSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 241
    .line 242
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 250
    .line 251
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 255
    .line 256
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 262
    .line 263
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 264
    .line 265
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 269
    .line 270
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 271
    .line 272
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 276
    .line 277
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 283
    .line 284
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 285
    .line 286
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 290
    .line 291
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenDetailsDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 306
    .line 307
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteLocalDetailsBus:Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 313
    .line 314
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteSDCardDetailsBus:Landroidx/lifecycle/MutableLiveData;

    .line 318
    .line 319
    new-instance v0, Lty5;

    .line 320
    .line 321
    invoke-direct {v0}, Lty5;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->openLocalPreview:Lty5;

    .line 325
    .line 326
    new-instance v0, Lty5;

    .line 327
    .line 328
    invoke-direct {v0}, Lty5;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->openRemotePreview:Lty5;

    .line 332
    .line 333
    new-instance v0, Lty5;

    .line 334
    .line 335
    invoke-direct {v0}, Lty5;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark:Lty5;

    .line 339
    .line 340
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 341
    .line 342
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownloadList:Landroidx/lifecycle/MutableLiveData;

    .line 346
    .line 347
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 348
    .line 349
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->ballSynthesisBus:Landroidx/lifecycle/MutableLiveData;

    .line 353
    .line 354
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 355
    .line 356
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->synthesisFailBus:Landroidx/lifecycle/MutableLiveData;

    .line 360
    .line 361
    sget-object v0, Lcom/logan/gallery/bean/PreviewLevel;->STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 362
    .line 363
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->curPreviewLevel:Lcom/logan/gallery/bean/PreviewLevel;

    .line 364
    .line 365
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 366
    .line 367
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_storageModeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 371
    .line 372
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->storageModeLiveData:Landroidx/lifecycle/LiveData;

    .line 373
    .line 374
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 375
    .line 376
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_sdCardStatusLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 380
    .line 381
    iput-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardStatusLiveData:Landroidx/lifecycle/LiveData;

    .line 382
    .line 383
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 384
    .line 385
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_sdCardPathLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 389
    .line 390
    iput-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardPathLiveData:Landroidx/lifecycle/LiveData;

    .line 391
    .line 392
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 393
    .line 394
    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_synthesisPlanLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 398
    .line 399
    iput-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->synthesisPlanLiveData:Landroidx/lifecycle/LiveData;

    .line 400
    .line 401
    sget-object v3, Lqn4;->a:Lqn4;

    .line 402
    .line 403
    invoke-virtual {v3}, Lqn4;->a()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    const-string v4, "storage"

    .line 411
    .line 412
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const-string v4, "null cannot be cast to non-null type android.os.storage.StorageManager"

    .line 417
    .line 418
    invoke-static {v3, v4}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 422
    .line 423
    iput-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->storageManager:Landroid/os/storage/StorageManager;

    .line 424
    .line 425
    sget-object v4, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->Companion:Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;->getInstance()Lcom/logan/gallery/utils/sdcard/SDCardReceive;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4, p0}, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->addListener(Lcom/logan/gallery/utils/sdcard/ISDCardChange;)V

    .line 432
    .line 433
    .line 434
    sget-object v4, Lcom/logan/sc/utils/SdCardReflection;->Companion:Lcom/logan/sc/utils/SdCardReflection$Companion;

    .line 435
    .line 436
    invoke-virtual {v4, v3}, Lcom/logan/sc/utils/SdCardReflection$Companion;->getExtendSdCardVolId(Landroid/os/storage/StorageManager;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardVolId:Ljava/lang/String;

    .line 441
    .line 442
    sget-object v3, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/logan/sc/system/SystemPropertiesHelper;->getSystemStorageType()Lcom/baselib/enums/StorageMode;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    sget-object v4, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v2, :cond_1

    .line 464
    .line 465
    sget-object v2, Lcom/baselib/enums/StorageMode;->SD_CARD:Lcom/baselib/enums/StorageMode;

    .line 466
    .line 467
    if-ne v3, v2, :cond_0

    .line 468
    .line 469
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_0

    .line 473
    :cond_0
    sget-object v2, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 474
    .line 475
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_0
    sget-object v2, Lcom/logan/gallery/utils/sdcard/SDCardType;->MOUNTED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Ljk6;->a:Ljk6;

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_1
    const/4 v2, 0x0

    .line 487
    :goto_1
    if-nez v2, :cond_3

    .line 488
    .line 489
    iget-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardVolId:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v2, :cond_2

    .line 492
    .line 493
    sget-object v2, Lcom/logan/gallery/utils/sdcard/SDCardType;->REMOVED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_2
    sget-object v2, Lcom/logan/gallery/utils/sdcard/SDCardType;->UNMOUNTED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_2
    sget-object v1, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_3
    return-void
.end method

.method public static synthetic download$default(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->download(Ljava/util/ArrayList;Lec2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic e0(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onChanged$lambda$11(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic f0(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onChanged$lambda$12(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/lang/Void;)V

    return-void
.end method

.method private static final onChanged$lambda$11(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/logan/gallery/enums/DownloadState;->CANCEL:Lcom/logan/gallery/enums/DownloadState;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownload(Lcom/logan/gallery/enums/DownloadState;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final onChanged$lambda$12(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/lang/Void;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/logan/gallery/enums/DownloadState;->CANCEL:Lcom/logan/gallery/enums/DownloadState;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownload(Lcom/logan/gallery/enums/DownloadState;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final resetDownload()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u91cd\u7f6e\u4e3b\u9879\u4e0b\u8f7d\u6570\u636e item:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " Progress:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgress:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "MainIndicatorViewModel"

    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 37
    .line 38
    new-instance v3, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    invoke-direct/range {v3 .. v12}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgress:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "\u91cd\u7f6e\u5b50\u9879\u4e0b\u8f7d\u6570\u636e item:"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSubItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSub:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSubItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 85
    .line 86
    new-instance v3, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct/range {v3 .. v12}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSub:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final addDownloadFiles(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "needDownloadItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/logan/gallery/remote/request/RequestManager;->addDownloadFiles(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownloadList:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final addDownloadSubFiles(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mainItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "needDownloadItems"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->addDownloadSubFiles(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownloadList:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final addSelectIndex(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/logan/gallery/bean/GallerySelectBean;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lcom/logan/gallery/bean/GallerySelectBean;-><init>(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final clearSelectIndexList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final download(Ljava/util/ArrayList;Lec2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "needDownloadItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$download$1;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;Ljava/util/ArrayList;Lec2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/logan/gallery/remote/request/RequestManager;->download(Ljava/util/ArrayList;Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownloadList:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final getAddLocalBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddSDCardBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->addSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBallDownloadTask()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final getBallSynthesisBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->ballSynthesisBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurPreviewLevel()Lcom/logan/gallery/bean/PreviewLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->curPreviewLevel:Lcom/logan/gallery/bean/PreviewLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteLocalBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteLocalDetailsBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteLocalDetailsBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteSDCardBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteSDCardDetailsBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->deleteSDCardDetailsBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadProgress()Lcom/logan/gallery/bean/DownloadProgressInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgress:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadProgressItem()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadProgressSub()Lcom/logan/gallery/bean/DownloadProgressInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSub:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadProgressSubItem()Lcom/logan/gallery/bean/RemoteFileItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSubItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadState()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadState:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGalleryLocalType()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->galleryLocalType:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGalleryType()Lcom/logan/gallery/enums/GalleryType;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->galleryType:Lis0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/logan/gallery/enums/GalleryType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/logan/gallery/enums/GalleryType;->REMOTE:Lcom/logan/gallery/enums/GalleryType;

    :cond_0
    return-object v0
.end method

.method public final getGalleryType()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->galleryType:Lis0;

    return-object v0
.end method

.method public final getLoadType()Lcom/logan/gallery/enums/LoadType;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->getGalleryType()Lcom/logan/gallery/enums/GalleryType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localLoadType:Lis0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/logan/gallery/enums/LoadType;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localSDCardLoadType:Lis0;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/logan/gallery/enums/LoadType;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 49
    .line 50
    :cond_2
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenLoadType:Lis0;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/logan/gallery/enums/LoadType;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 65
    .line 66
    :cond_4
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_5
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteLoadType:Lis0;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/logan/gallery/enums/LoadType;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    sget-object v0, Lcom/logan/gallery/enums/LoadType;->ALL:Lcom/logan/gallery/enums/LoadType;

    .line 81
    .line 82
    :cond_6
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final getLocalLoadType()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localLoadType:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalSDCardLoadType()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localSDCardLoadType:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalScreenDeleteBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalScreenDetailsDeleteBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenDetailsDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalScreenLoadType()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenLoadType:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalScreenUpdateBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/UpdateLocalBus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->localScreenUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCloseSelectTipsClicked()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onCloseSelectTipsClicked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCollectClicked()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/enums/GalleryActionBus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onCollectClicked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDeleteClicked()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/enums/GalleryActionBus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onDeleteClicked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDownloadClicked()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/enums/GalleryActionBus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->onDownloadClicked:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenLocalPreview()Lty5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lty5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->openLocalPreview:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenRemotePreview()Lty5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lty5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->openRemotePreview:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteAddLocalBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteAddLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteAddSDCardBus()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteAddSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteDeleteBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteInfoUpdateBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteInfoUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteLoadType()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteLoadType:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteSecondUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteUpdateBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->remoteUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdCardPathLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardPathLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdCardStatusLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/logan/gallery/utils/sdcard/SDCardType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardStatusLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondDeleteBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->secondDeleteBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondUpdateBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->secondUpdateBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryItemList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "itemList"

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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/logan/gallery/bean/RemoteFileItem;->isSecondaryItem()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final getSelectIndexList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/GallerySelectBean;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartFastTransmitDirect()Lty5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lty5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->startFastTransmitDirect:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStorageModeLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/baselib/enums/StorageMode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->storageModeLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSynthesisFailBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/SynthesisFailBus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->synthesisFailBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSynthesisPlanLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->synthesisPlanLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateDownloadList()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateDownloadList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateLocalBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/UpdateLocalBus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateLocalBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateSDCardBus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/logan/gallery/bean/UpdateLocalBus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->updateSDCardBus:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWifiButtonClick()Lty5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lty5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->wifiButtonClick:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAuthorization()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isAuthorization:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCloseWifiTips()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isCloseWifiTips:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDamageBall(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "itemList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemoteInfo()Lcom/ipotensic/protocol/data/bean/RemoteDetailInfoBean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    return v1
.end method

.method public final isDownloading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadState:Lis0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/DownloadState;->DOWNLOADING:Lcom/logan/gallery/enums/DownloadState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isExistBall(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "itemList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final isExistBallTask()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/RequestManager;->getDownloadList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/logan/gallery/bean/RemoteFileItem;->isBall()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final isLocalFragmentLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalFragmentLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLocalSDCardFragmentLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalSDCardFragmentLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOpenVideoWatermark()Lty5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lty5;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isOpenVideoWatermark:Lty5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSearchLocalSDCardShow()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalSDCardShow:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSearchLocalShow()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchLocalShow:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSearchRemoteShow()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSearchRemoteShow:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelectMode()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode:Lis0;

    return-object v0
.end method

.method public final isSelectMode()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode:Lis0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isStarMode()Lis0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lis0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStarMode:Lis0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStorageSDCard()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_storageModeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/baselib/enums/StorageMode;->SD_CARD:Lcom/baselib/enums/StorageMode;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final mount()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardVolId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/logan/sc/utils/SdCardManager$Companion;->mount(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onChanged(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 3

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "MainIndicatorViewModel sd card type : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_sdCardStatusLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p1, v0, p1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_sdCardPathLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/logan/sc/utils/SdCardReflection;->Companion:Lcom/logan/sc/utils/SdCardReflection$Companion;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->storageManager:Landroid/os/storage/StorageManager;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/logan/sc/utils/SdCardReflection$Companion;->getExtendSdCardVolId(Landroid/os/storage/StorageManager;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardVolId:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_storageModeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    sget-object v0, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 84
    .line 85
    invoke-static {p1, v0, v2, v1, v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->setSystemStorageType$default(Lcom/logan/sc/system/SystemPropertiesHelper;Lcom/baselib/enums/StorageMode;Lec2;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_sdCardPathLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardVolId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStorageSDCard()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lnq3;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lnq3;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload(Ley5;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_storageModeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    sget-object v0, Lcom/baselib/enums/StorageMode;->LOCAL:Lcom/baselib/enums/StorageMode;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 130
    .line 131
    invoke-static {p1, v0, v2, v1, v2}, Lcom/logan/sc/system/SystemPropertiesHelper;->setSystemStorageType$default(Lcom/logan/sc/system/SystemPropertiesHelper;Lcom/baselib/enums/StorageMode;Lec2;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_sdCardPathLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isStorageSDCard()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isDownloading()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    sget-object p1, Lcom/logan/gallery/remote/request/RequestManager;->Companion:Lcom/logan/gallery/remote/request/RequestManager$Companion;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/RequestManager$Companion;->getInstance()Lcom/logan/gallery/remote/request/RequestManager;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Lmq3;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lmq3;-><init>(Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/RequestManager;->cancelDownload(Ley5;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_0
    return-void
.end method

.method public onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->Companion:Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/logan/gallery/utils/sdcard/SDCardReceive$Companion;->getInstance()Lcom/logan/gallery/utils/sdcard/SDCardReceive;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/logan/gallery/utils/sdcard/SDCardReceive;->removeListener(Lcom/logan/gallery/utils/sdcard/ISDCardChange;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final removeSelectIndex(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/logan/gallery/bean/GallerySelectBean;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, p1, v1, v3, v4}, Lcom/logan/gallery/bean/GallerySelectBean;-><init>(Ljava/lang/String;ZILn01;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    if-ltz v1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/logan/gallery/bean/GallerySelectBean;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->selectIndexList:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final resetData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadState:Lis0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCloseWifiTips(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isCloseWifiTips:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurPreviewLevel(Lcom/logan/gallery/bean/PreviewLevel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->curPreviewLevel:Lcom/logan/gallery/bean/PreviewLevel;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgress:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloadProgressItem(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadProgressSub(Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSub:Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloadProgressSubItem(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadProgressSubItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalFragmentLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalFragmentLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLocalSDCardFragmentLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isLocalSDCardFragmentLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWifiButtonClick(Lty5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lty5;",
            ")V"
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
    iput-object p1, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->wifiButtonClick:Lty5;

    .line 7
    .line 8
    return-void
.end method

.method public final unmount()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->sdCardVolId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/logan/sc/utils/SdCardManager$Companion;->unmount(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 11
    .line 12
    sget-object v1, Lcom/baselib/enums/PositiveStatus;->YES:Lcom/baselib/enums/PositiveStatus;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v3, v2, v3}, Lcom/logan/sc/system/SystemPropertiesHelper;->setSystemPositiveStatus$default(Lcom/logan/sc/system/SystemPropertiesHelper;Lcom/baselib/enums/PositiveStatus;Lec2;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final updateDownload(Lcom/logan/gallery/enums/DownloadState;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/logan/gallery/enums/DownloadState;->DOWNLOADING:Lcom/logan/gallery/enums/DownloadState;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->resetDownload()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->downloadState:Lis0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final updateSelectMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->isSelectMode:Lis0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateSynthesisPlanLiveData(Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->synthesisFailBus:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/viewmodel/MainIndicatorViewModel;->_synthesisPlanLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
