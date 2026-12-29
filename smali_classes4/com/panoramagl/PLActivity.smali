.class public Lcom/panoramagl/PLActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lni4;
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/panoramagl/PLActivity$a;,
        Lcom/panoramagl/PLActivity$b;,
        Lcom/panoramagl/PLActivity$PLSurfaceView;,
        Lcom/panoramagl/PLActivity$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\n\u0008\u0016\u0018\u0000 (2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0005\u0082\u0001]\u00a7\u0002B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u000f\u0010\u001a\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u000f\u0010\u001b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u000bJ\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u000f\u0010\'\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\u000f\u0010(\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000bJ!\u0010,\u001a\u00020\t2\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)H\u0004\u00a2\u0006\u0004\u0008,\u0010-J)\u00100\u001a\u00020\t2\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)2\u0006\u0010/\u001a\u00020.H\u0004\u00a2\u0006\u0004\u00080\u00101J!\u00102\u001a\u00020\t2\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)H\u0004\u00a2\u0006\u0004\u00082\u0010-J!\u00103\u001a\u00020\t2\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)H\u0004\u00a2\u0006\u0004\u00083\u0010-J!\u00104\u001a\u00020\u00162\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)H\u0004\u00a2\u0006\u0004\u00084\u00105J+\u00108\u001a\u00020\u00072\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)2\u0008\u00107\u001a\u0004\u0018\u000106H\u0004\u00a2\u0006\u0004\u00088\u00109J+\u0010:\u001a\u00020\u00072\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)2\u0008\u00107\u001a\u0004\u0018\u000106H\u0004\u00a2\u0006\u0004\u0008:\u00109J+\u0010;\u001a\u00020\u00072\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)2\u0008\u00107\u001a\u0004\u0018\u000106H\u0004\u00a2\u0006\u0004\u0008;\u00109J\u000f\u0010<\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008<\u0010\u0006J\u000f\u0010=\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008=\u0010\u0006J\u000f\u0010>\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008>\u0010\u000bJ\u000f\u0010?\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008?\u0010\u000bJ\u000f\u0010@\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008@\u0010\u0006J!\u0010D\u001a\u00020\u00072\u0008\u00107\u001a\u0004\u0018\u00010A2\u0006\u0010C\u001a\u00020BH\u0004\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008F\u0010\u000bJ\u000f\u0010G\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008G\u0010\u0006J\u000f\u0010H\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008H\u0010\u000bJ\u000f\u0010I\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008I\u0010\u0006J\u001f\u0010M\u001a\u00020\u00072\u0006\u0010K\u001a\u00020J2\u0006\u0010L\u001a\u00020JH\u0004\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008O\u0010\u0006J\u000f\u0010P\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008P\u0010\u000bJ#\u0010S\u001a\u00020\u00072\u0008\u0010Q\u001a\u0004\u0018\u00010\u001f2\u0008\u0010R\u001a\u0004\u0018\u00010\u001fH\u0004\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008U\u0010\u000bJ\u000f\u0010V\u001a\u00020\tH\u0004\u00a2\u0006\u0004\u0008V\u0010\u000bJ\u000f\u0010W\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008W\u0010\u0006J\u0019\u0010X\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0004\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008Z\u0010\u000bJ\u000f\u0010[\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008[\u0010\u0006J\u000f\u0010]\u001a\u00020\\H\u0016\u00a2\u0006\u0004\u0008]\u0010^J!\u0010_\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)2\u0006\u00107\u001a\u000206H\u0004\u00a2\u0006\u0004\u0008_\u0010`J)\u0010c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)2\u0006\u00107\u001a\u0002062\u0006\u0010b\u001a\u00020aH\u0004\u00a2\u0006\u0004\u0008c\u0010dJ\u0019\u0010g\u001a\u00020\u00072\u0008\u0010f\u001a\u0004\u0018\u00010eH\u0014\u00a2\u0006\u0004\u0008g\u0010hJ\u0019\u0010k\u001a\u00020j2\u0008\u0010i\u001a\u0004\u0018\u00010\\H\u0004\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020j2\u0006\u0010m\u001a\u00020jH\u0004\u00a2\u0006\u0004\u0008n\u0010oJ\u0019\u0010r\u001a\u00020\u00072\u0008\u0010q\u001a\u0004\u0018\u00010pH\u0004\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008t\u0010\u0006J\u000f\u0010u\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008u\u0010\u0006J\u001f\u0010y\u001a\u00020\u00072\u0006\u0010w\u001a\u00020v2\u0006\u0010x\u001a\u00020aH\u0016\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010{\u001a\u00020\u00072\u0006\u00107\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020\t2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u0017\u0010\u007f\u001a\u00020\t2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008\u007f\u0010~J\u0019\u0010\u0080\u0001\u001a\u00020\t2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010~J\u0019\u0010\u0081\u0001\u001a\u00020\t2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0005\u0008\u0081\u0001\u0010~R\u001b\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R/\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0085\u00012\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0085\u00018\u0004@BX\u0084\u000e\u00a2\u0006\u000f\n\u0005\u0008]\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0017\u0010\u008b\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010OR\u0018\u0010\u008d\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010OR \u0010\u0091\u0001\u001a\t\u0018\u00010\u008e\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001c\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0097\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u0096\u0001R\u0018\u0010\u0099\u0001\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010?R\u0017\u0010\u009a\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010OR\u001a\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u009b\u0001R\u001b\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009b\u0001R\u001b\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u009b\u0001R\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009b\u0001R\u0018\u0010\u00a4\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a3\u0001\u0010OR\u0018\u0010\u00a5\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u0096\u0001R\u0018\u0010\u00a7\u0001\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a6\u0001\u0010?R\u0018\u0010\u00a9\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a8\u0001\u0010OR\u0018\u0010\u00ab\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00aa\u0001\u0010OR\u0018\u0010\u00ad\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ac\u0001\u0010OR\u0019\u0010\u00af\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u0096\u0001R\u0018\u0010\u00b1\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b0\u0001\u0010OR0\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00b2\u00012\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u00b2\u00018\u0004@BX\u0084\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0019\u0010\u00ba\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b9\u0001\u0010FR\u0018\u0010\u00bc\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bb\u0001\u0010OR\u001c\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u001c\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00bf\u0001R\u001c\u0010\u00c4\u0001\u001a\u0005\u0018\u00010\u00bd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00bf\u0001R\u0017\u0010\u00c5\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010OR\u0018\u0010\u00c7\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c6\u0001\u0010OR\u0018\u0010\u00c9\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c8\u0001\u0010OR\u0019\u0010\u00cb\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u0096\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0096\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u0096\u0001R\u0019\u0010\u00d0\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u0096\u0001R\u0018\u0010\u00d1\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u0096\u0001R\u0018\u0010\u00d2\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008F\u0010\u0096\u0001R\u0018\u0010\u00d3\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0019\u0010\u00d5\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u0096\u0001R\u0018\u0010\u00d6\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u0096\u0001R\u0017\u0010\u00d7\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010OR\u0018\u0010\u00d9\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00d8\u0001\u0010OR\u0018\u0010\u00db\u0001\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00da\u0001\u0010?R\u0018\u0010\u00dd\u0001\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00dc\u0001\u0010?R\u0017\u0010\u00de\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010OR\u0017\u0010\u00df\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010OR\u001b\u0010\u00e0\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008@\u0010\u0094\u0001R\u0019\u0010\u00e2\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u0096\u0001R\u0019\u0010\u00e4\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u0096\u0001R\u0017\u0010\u00e5\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010OR\u0017\u0010\u00e6\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010OR\u0018\u0010\u00e8\u0001\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00e7\u0001\u0010?R\u001b\u0010\u00eb\u0001\u001a\u0005\u0018\u00010\u00e9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008O\u0010\u00ea\u0001R\u0018\u0010\u00ec\u0001\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00084\u0010\u0096\u0001R\u0017\u0010\u00ed\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010OR\u0017\u0010\u00ee\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010OR\u001b\u0010\u00f1\u0001\u001a\u0005\u0018\u00010\u00ef\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008=\u0010\u00f0\u0001R\u001a\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00f2\u0001R\u001b\u0010\u00f6\u0001\u001a\u0005\u0018\u00010\u00f4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u00f5\u0001R/\u0010\u00fb\u0001\u001a\u0005\u0018\u00010\u00f7\u00012\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u00f7\u00018\u0004@BX\u0084\u000e\u00a2\u0006\u000f\n\u0005\u00083\u0010\u00f8\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001R\u0017\u0010\u00fc\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010OR\u0017\u0010\u00fd\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010OR\u001a\u0010\u00ff\u0001\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008r\u0010\u00fe\u0001R\u001a\u0010\u0081\u0002\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008k\u0010\u0080\u0002R/\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u0082\u00022\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0082\u00028\u0004@BX\u0084\u000e\u00a2\u0006\u000f\n\u0005\u0008\n\u0010\u0083\u0002\u001a\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u001b\u0010\u0089\u0002\u001a\u0005\u0018\u00010\u0087\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u0088\u0002R/\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u008a\u00022\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u008a\u00028\u0004@BX\u0084\u000e\u00a2\u0006\u000f\n\u0005\u0008X\u0010\u008b\u0002\u001a\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u001c\u0010\u0092\u0002\u001a\u0005\u0018\u00010\u008f\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u001b\u0010\u0095\u0002\u001a\u0005\u0018\u00010\u0093\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u0094\u0002R\u001b\u0010\u0096\u0002\u001a\u0005\u0018\u00010\u0093\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0014\u0010\u0094\u0002R\u001a\u0010\u0098\u0002\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\'\u0010\u0097\u0002R$\u0010\u009c\u0002\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010\u0099\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u009b\u0002R#\u0010\u009d\u0002\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010\u0099\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u009b\u0002R\u001a\u0010\u00a1\u0002\u001a\u00030\u009e\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R0\u0010\u00a6\u0002\u001a\u0005\u0018\u00010\u0092\u00012\n\u0010\u00a2\u0002\u001a\u0005\u0018\u00010\u0092\u00018D@DX\u0084\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\"\u0006\u0008\u0090\u0002\u0010\u00a5\u0002\u00a8\u0006\u00a8\u0002"
    }
    d2 = {
        "Lcom/panoramagl/PLActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lni4;",
        "Landroid/hardware/SensorEventListener;",
        "Landroid/view/GestureDetector$OnDoubleTapListener;",
        "<init>",
        "()V",
        "Ljk6;",
        "j0",
        "",
        "q0",
        "()Z",
        "resetCamera",
        "r0",
        "(Z)Z",
        "Lgi4;",
        "panorama",
        "u0",
        "(Lgi4;)V",
        "isValidForCameraAnimation",
        "v0",
        "(Z)V",
        "Lyv;",
        "j",
        "()Lyv;",
        "g",
        "c",
        "o",
        "Lmi4;",
        "i",
        "()Lmi4;",
        "Lpi6;",
        "d0",
        "()Lpi6;",
        "k0",
        "Lvj4;",
        "e0",
        "()Lvj4;",
        "a0",
        "w0",
        "A0",
        "",
        "Lqi6;",
        "touches",
        "N",
        "(Ljava/util/List;)Z",
        "Lrj4;",
        "eventType",
        "b0",
        "(Ljava/util/List;Lrj4;)Z",
        "c0",
        "l0",
        "f0",
        "(Ljava/util/List;)Lyv;",
        "Landroid/view/MotionEvent;",
        "event",
        "D0",
        "(Ljava/util/List;Landroid/view/MotionEvent;)V",
        "F0",
        "E0",
        "y0",
        "i0",
        "B0",
        "I",
        "T",
        "Landroid/hardware/SensorEvent;",
        "Loi6;",
        "acceleration",
        "B",
        "(Landroid/hardware/SensorEvent;Loi6;)V",
        "J",
        "R",
        "K",
        "S",
        "",
        "pitch",
        "yaw",
        "X",
        "(FF)V",
        "Z",
        "C0",
        "currentOrientation",
        "newOrientation",
        "G0",
        "(Lpi6;Lpi6;)V",
        "H0",
        "M",
        "W",
        "s0",
        "(Loi6;)Z",
        "m0",
        "onDestroy",
        "Landroid/opengl/GLSurfaceView;",
        "b",
        "()Landroid/opengl/GLSurfaceView;",
        "g0",
        "(Landroid/view/MotionEvent;)Ljava/util/List;",
        "",
        "tapCount",
        "h0",
        "(Landroid/view/MotionEvent;I)Ljava/util/List;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "glSurfaceView",
        "Landroid/view/View;",
        "p0",
        "(Landroid/opengl/GLSurfaceView;)Landroid/view/View;",
        "contentView",
        "n0",
        "(Landroid/view/View;)Landroid/view/View;",
        "Ljavax/microedition/khronos/opengles/GL10;",
        "gl",
        "o0",
        "(Ljavax/microedition/khronos/opengles/GL10;)V",
        "onResume",
        "onPause",
        "Landroid/hardware/Sensor;",
        "sensor",
        "accuracy",
        "onAccuracyChanged",
        "(Landroid/hardware/Sensor;I)V",
        "onSensorChanged",
        "(Landroid/hardware/SensorEvent;)V",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onDoubleTap",
        "onDoubleTapEvent",
        "onSingleTapConfirmed",
        "a",
        "Lgi4;",
        "mPanorama",
        "Lji4;",
        "<set-?>",
        "Lji4;",
        "getRenderer",
        "()Lji4;",
        "renderer",
        "isRendererCreated",
        "d",
        "validForCameraAnimation",
        "Lcom/panoramagl/PLActivity$b;",
        "e",
        "Lcom/panoramagl/PLActivity$b;",
        "internalCameraListener",
        "Lz74;",
        "f",
        "Lz74;",
        "mAnimationTimer",
        "F",
        "mAnimationInterval",
        "h",
        "mAnimationFrameInterval",
        "isAnimating",
        "Lyv;",
        "mStartPoint",
        "k",
        "mEndPoint",
        "l",
        "mAuxiliarStartPoint",
        "m",
        "mAuxiliarEndPoint",
        "n",
        "mIsValidForFov",
        "mFovDistance",
        "p",
        "mFovCounter",
        "q",
        "accelerometerEnabled",
        "r",
        "accelerometerLeftRightEnabled",
        "s",
        "accelerometerUpDownEnabled",
        "t",
        "mAccelerometerSensitivity",
        "u",
        "mIsValidForSensorialRotation",
        "Llj4;",
        "v",
        "Llj4;",
        "getSensorialRotationType",
        "()Llj4;",
        "sensorialRotationType",
        "",
        "w",
        "mSensorialRotationThresholdTimestamp",
        "x",
        "mSensorialRotationThresholdFlag",
        "",
        "y",
        "[F",
        "mSensorialRotationAccelerometerData",
        "z",
        "mSensorialRotationRotationMatrix",
        "A",
        "mSensorialRotationOrientationData",
        "mHasFirstGyroscopePitch",
        "C",
        "mHasFirstAccelerometerPitch",
        "D",
        "mHasFirstMagneticHeading",
        "E",
        "mFirstAccelerometerPitch",
        "mLastAccelerometerPitch",
        "G",
        "mAccelerometerPitch",
        "H",
        "mFirstMagneticHeading",
        "mLastMagneticHeading",
        "mMagneticHeading",
        "mGyroscopeLastTime",
        "L",
        "mGyroscopeRotationX",
        "mGyroscopeRotationY",
        "mIsValidForScrolling",
        "O",
        "scrollingEnabled",
        "P",
        "mMinDistanceToEnableScrolling",
        "Q",
        "mMinDistanceToEnableDrawing",
        "mIsValidForInertia",
        "mIsInertiaEnabled",
        "mInertiaTimer",
        "U",
        "mInertiaInterval",
        "V",
        "mInertiaStepValue",
        "mIsResetEnabled",
        "mIsShakeResetEnabled",
        "Y",
        "mNumberOfTouchesForReset",
        "Lmj4;",
        "Lmj4;",
        "mShakeData",
        "mShakeThreshold",
        "mIsValidForTransition",
        "mIsValidForTouch",
        "Lsj4;",
        "Lsj4;",
        "mTouchStatus",
        "Lpi6;",
        "mCurrentDeviceOrientation",
        "Ldi4;",
        "Ldi4;",
        "mFileDownloaderManager",
        "Landroid/widget/ProgressBar;",
        "Landroid/widget/ProgressBar;",
        "getProgressBar",
        "()Landroid/widget/ProgressBar;",
        "progressBar",
        "mIsZoomEnabled",
        "mIsAcceleratedTouchScrollingEnabled",
        "Ljavax/microedition/khronos/opengles/GL10;",
        "glContext",
        "Landroid/opengl/GLSurfaceView;",
        "mGLSurfaceView",
        "Landroid/hardware/SensorManager;",
        "Landroid/hardware/SensorManager;",
        "getSensorManager",
        "()Landroid/hardware/SensorManager;",
        "sensorManager",
        "Landroid/view/GestureDetector;",
        "Landroid/view/GestureDetector;",
        "gestureDetector",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "getContentLayout",
        "()Landroid/view/ViewGroup;",
        "contentLayout",
        "Lzv;",
        "t0",
        "Lzv;",
        "tempRenderingViewport",
        "Law;",
        "Law;",
        "tempRenderingSize",
        "tempSize",
        "Loi6;",
        "tempAcceleration",
        "",
        "x0",
        "Ljava/util/List;",
        "internalTouches",
        "currentTouches",
        "",
        "z0",
        "[I",
        "location",
        "timer",
        "getAnimationTimer",
        "()Lz74;",
        "(Lz74;)V",
        "animationTimer",
        "PLSurfaceView",
        "library_release"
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
.field public static final A0:Lcom/panoramagl/PLActivity$a;


# instance fields
.field public A:[F

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:J

.field public L:F

.field public M:F

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:I

.field public R:Z

.field public S:Z

.field public T:Lz74;

.field public U:F

.field public V:F

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Lmj4;

.field public a:Lgi4;

.field public b:Lji4;

.field public c:Z

.field public d:Z

.field public e:Lcom/panoramagl/PLActivity$b;

.field public f:Lz74;

.field public f0:F

.field public g:F

.field public g0:Z

.field public h:I

.field public h0:Z

.field public i:Z

.field public i0:Lsj4;

.field public j:Lyv;

.field public j0:Lpi6;

.field public k:Lyv;

.field public k0:Ldi4;

.field public l:Lyv;

.field public l0:Landroid/widget/ProgressBar;

.field public m:Lyv;

.field public m0:Z

.field public n:Z

.field public n0:Z

.field public o:F

.field public o0:Ljavax/microedition/khronos/opengles/GL10;

.field public p:I

.field public p0:Landroid/opengl/GLSurfaceView;

.field public q:Z

.field public q0:Landroid/hardware/SensorManager;

.field public r:Z

.field public r0:Landroid/view/GestureDetector;

.field public s:Z

.field public s0:Landroid/view/ViewGroup;

.field public t:F

.field public t0:Lzv;

.field public u:Z

.field public u0:Law;

.field public v:Llj4;

.field public v0:Law;

.field public w:J

.field public w0:Loi6;

.field public x:Z

.field public x0:Ljava/util/List;

.field public y:[F

.field public y0:Ljava/util/List;

.field public z:[F

.field public z0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/panoramagl/PLActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/panoramagl/PLActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/panoramagl/PLActivity;->A0:Lcom/panoramagl/PLActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/panoramagl/PLActivity;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/panoramagl/PLActivity;->x0(Lcom/panoramagl/PLActivity;Lz74;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C(Lcom/panoramagl/PLActivity;)Ljavax/microedition/khronos/opengles/GL10;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/panoramagl/PLActivity;->o0:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/panoramagl/PLActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic G(Lcom/panoramagl/PLActivity;Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->o0:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic H(Lcom/panoramagl/PLActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final x0(Lcom/panoramagl/PLActivity;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->a0()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic z(Lcom/panoramagl/PLActivity;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/panoramagl/PLActivity;->z0(Lcom/panoramagl/PLActivity;Lz74;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final z0(Lcom/panoramagl/PLActivity;Lz74;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->i0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->B0()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/panoramagl/PLActivity;->t0(Lz74;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lji4;->stop()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p0}, Lci4;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->i:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    return v1
.end method

.method public final B(Landroid/hardware/SensorEvent;Loi6;)V
    .locals 5

    .line 1
    const-string p1, "acceleration"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_8

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/panoramagl/PLActivity;->s0(Loi6;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_8

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 19
    .line 20
    if-nez p1, :cond_8

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 23
    .line 24
    if-nez p1, :cond_8

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 27
    .line 28
    if-nez p1, :cond_8

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 31
    .line 32
    if-nez p1, :cond_8

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->q:Z

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->s:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget p1, p2, Loi6;->c:F

    .line 50
    .line 51
    neg-float p1, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v0

    .line 54
    :goto_0
    iget v1, p0, Lcom/panoramagl/PLActivity;->t:F

    .line 55
    .line 56
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 57
    .line 58
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lki4;->f()Lci4;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lfi4;->j0()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const/high16 v2, -0x3f600000    # -5.0f

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/high16 v2, 0x40a00000    # 5.0f

    .line 75
    .line 76
    :goto_1
    mul-float/2addr v1, v2

    .line 77
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->d0()Lpi6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    aget v2, v3, v2

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    if-eq v2, v3, :cond_6

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    if-eq v2, v4, :cond_6

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    if-eq v2, v4, :cond_5

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    if-eq v2, v4, :cond_4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    if-eq v2, v4, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget-boolean v2, p0, Lcom/panoramagl/PLActivity;->r:Z

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    iget p2, p2, Loi6;->a:F

    .line 110
    .line 111
    :goto_2
    neg-float v0, p2

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-boolean v2, p0, Lcom/panoramagl/PLActivity;->r:Z

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    iget v0, p2, Loi6;->b:F

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-boolean v2, p0, Lcom/panoramagl/PLActivity;->r:Z

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget p2, p2, Loi6;->b:F

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-boolean v2, p0, Lcom/panoramagl/PLActivity;->r:Z

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget v0, p2, Loi6;->a:F

    .line 132
    .line 133
    :cond_7
    :goto_3
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 134
    .line 135
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Lji4;->getSize()Law;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 143
    .line 144
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget v4, p2, Law;->a:I

    .line 148
    .line 149
    shr-int/2addr v4, v3

    .line 150
    int-to-float v4, v4

    .line 151
    iget p2, p2, Law;->b:I

    .line 152
    .line 153
    shr-int/2addr p2, v3

    .line 154
    int-to-float p2, p2

    .line 155
    invoke-virtual {v2, v4, p2}, Lyv;->d(FF)Lyv;

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 159
    .line 160
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 164
    .line 165
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget v2, v2, Lyv;->a:F

    .line 169
    .line 170
    mul-float/2addr v0, v1

    .line 171
    add-float/2addr v2, v0

    .line 172
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 173
    .line 174
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget v0, v0, Lyv;->b:F

    .line 178
    .line 179
    mul-float/2addr p1, v1

    .line 180
    add-float/2addr v0, p1

    .line 181
    invoke-virtual {p2, v2, v0}, Lyv;->d(FF)Lyv;

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 185
    .line 186
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 196
    .line 197
    invoke-interface {p1, p0, p2, v0}, Lci4;->J(Ljava/lang/Object;Lyv;Lyv;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_4
    return-void
.end method

.method public final B0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->T:Lz74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lz74;->j()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->T:Lz74;

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->R:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->H0()Z

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 25
    .line 26
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 30
    .line 31
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2, v2}, Lyv;->d(FF)Lyv;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lyv;->e(Lyv;)Lyv;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_0
    return v1
.end method

.method public C0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 9
    .line 10
    sget-object v1, Llj4;->b:Llj4;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->R()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Llj4;->c:Llj4;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->S()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->A:[F

    .line 27
    .line 28
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->z:[F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->y:[F

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v0, Llj4;->a:Llj4;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    return v1
.end method

.method public final D0(Ljava/util/List;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_5

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 8
    .line 9
    if-nez p2, :cond_5

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 12
    .line 13
    if-nez p2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->l0(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lqi6;

    .line 33
    .line 34
    invoke-virtual {v0}, Lqi6;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lsj4;->g:Lsj4;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, Lsj4;->f:Lsj4;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->T:Lz74;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->B0()Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 67
    .line 68
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 74
    .line 75
    .line 76
    iput-boolean p2, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 77
    .line 78
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 79
    .line 80
    sget-object v0, Lsj4;->b:Lsj4;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 83
    .line 84
    sget-object v0, Lrj4;->a:Lrj4;

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/panoramagl/PLActivity;->b0(Ljava/util/List;Lrj4;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 93
    .line 94
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 98
    .line 99
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->f0(Ljava/util/List;)Lyv;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lyv;->e(Lyv;)Lyv;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lqi6;

    .line 121
    .line 122
    invoke-virtual {p1}, Lqi6;->a()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v1, :cond_5

    .line 127
    .line 128
    sget-object p1, Lsj4;->e:Lsj4;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lji4;->isRunning()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v1}, Lki4;->c0(Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    sget-object p1, Lsj4;->f:Lsj4;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public final E0(Ljava/util/List;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_7

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 9
    .line 10
    if-nez p2, :cond_7

    .line 11
    .line 12
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 13
    .line 14
    if-nez p2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->l0(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_7

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 23
    .line 24
    sget-object v1, Lsj4;->d:Lsj4;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 38
    .line 39
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 43
    .line 44
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v2}, Lyv;->d(FF)Lyv;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lyv;->e(Lyv;)Lyv;

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    sget-object v1, Lrj4;->c:Lrj4;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v1}, Lcom/panoramagl/PLActivity;->b0(Ljava/util/List;Lrj4;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->f0(Ljava/util/List;)Lyv;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lvi4;->a(Lyv;Lyv;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v3, p0, Lcom/panoramagl/PLActivity;->Q:I

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    cmpl-float v1, v1, v3

    .line 78
    .line 79
    if-ltz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 82
    .line 83
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lyv;->e(Lyv;)Lyv;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 91
    .line 92
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lyv;->e(Lyv;)Lyv;

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->O:Z

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 108
    .line 109
    invoke-static {p1, v3}, Lvi4;->a(Lyv;Lyv;)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v3, p0, Lcom/panoramagl/PLActivity;->P:I

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    cmpl-float p1, p1, v3

    .line 117
    .line 118
    if-ltz p1, :cond_2

    .line 119
    .line 120
    move p1, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move p1, v0

    .line 123
    :goto_1
    iget-boolean v3, p0, Lcom/panoramagl/PLActivity;->S:Z

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->y0()V

    .line 132
    .line 133
    .line 134
    move p2, v0

    .line 135
    move v1, p2

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 140
    .line 141
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 147
    .line 148
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 149
    .line 150
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 154
    .line 155
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v2}, Lyv;->d(FF)Lyv;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Lyv;->e(Lyv;)Lyv;

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->H0()Z

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :cond_7
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 172
    .line 173
    return-void
.end method

.method public final F0(Ljava/util/List;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->l0(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object p2, Lsj4;->c:Lsj4;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->n0:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 30
    .line 31
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lyv;->e(Lyv;)Lyv;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p2, Lrj4;->b:Lrj4;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/panoramagl/PLActivity;->b0(Ljava/util/List;Lrj4;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 48
    .line 49
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->f0(Ljava/util/List;)Lyv;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final G0(Lpi6;Lpi6;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x5

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq p1, v1, :cond_10

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq p1, v5, :cond_10

    .line 22
    .line 23
    if-eq p1, v4, :cond_b

    .line 24
    .line 25
    if-eq p1, v3, :cond_6

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object p1, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    aget v0, p1, p2

    .line 41
    .line 42
    :goto_1
    if-eq v0, v5, :cond_5

    .line 43
    .line 44
    if-eq v0, v4, :cond_4

    .line 45
    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_3
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 51
    .line 52
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 53
    .line 54
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 55
    .line 56
    neg-float p1, p1

    .line 57
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 61
    .line 62
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 63
    .line 64
    neg-float p2, p2

    .line 65
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 66
    .line 67
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 71
    .line 72
    neg-float p1, p1

    .line 73
    iput p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 74
    .line 75
    iget p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 76
    .line 77
    neg-float p1, p1

    .line 78
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    if-nez p2, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    sget-object p1, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    aget v0, p1, p2

    .line 91
    .line 92
    :goto_2
    if-eq v0, v1, :cond_a

    .line 93
    .line 94
    if-eq v0, v5, :cond_a

    .line 95
    .line 96
    if-eq v0, v4, :cond_9

    .line 97
    .line 98
    if-eq v0, v2, :cond_8

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 102
    .line 103
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 104
    .line 105
    neg-float p2, p2

    .line 106
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 107
    .line 108
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 109
    .line 110
    return-void

    .line 111
    :cond_9
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 112
    .line 113
    neg-float p1, p1

    .line 114
    iput p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 115
    .line 116
    iget p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 117
    .line 118
    neg-float p1, p1

    .line 119
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 120
    .line 121
    return-void

    .line 122
    :cond_a
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 123
    .line 124
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 125
    .line 126
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 127
    .line 128
    neg-float p1, p1

    .line 129
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 130
    .line 131
    return-void

    .line 132
    :cond_b
    if-nez p2, :cond_c

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_c
    sget-object p1, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    aget v0, p1, p2

    .line 142
    .line 143
    :goto_3
    if-eq v0, v1, :cond_f

    .line 144
    .line 145
    if-eq v0, v5, :cond_f

    .line 146
    .line 147
    if-eq v0, v3, :cond_e

    .line 148
    .line 149
    if-eq v0, v2, :cond_d

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_d
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 153
    .line 154
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 155
    .line 156
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 157
    .line 158
    neg-float p1, p1

    .line 159
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 160
    .line 161
    return-void

    .line 162
    :cond_e
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 163
    .line 164
    neg-float p1, p1

    .line 165
    iput p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 166
    .line 167
    iget p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 168
    .line 169
    neg-float p1, p1

    .line 170
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 171
    .line 172
    return-void

    .line 173
    :cond_f
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 174
    .line 175
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 176
    .line 177
    neg-float p2, p2

    .line 178
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 179
    .line 180
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 181
    .line 182
    return-void

    .line 183
    :cond_10
    if-nez p2, :cond_11

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_11
    sget-object p1, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    aget v0, p1, p2

    .line 193
    .line 194
    :goto_4
    if-eq v0, v4, :cond_14

    .line 195
    .line 196
    if-eq v0, v3, :cond_13

    .line 197
    .line 198
    if-eq v0, v2, :cond_12

    .line 199
    .line 200
    :goto_5
    return-void

    .line 201
    :cond_12
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 202
    .line 203
    neg-float p1, p1

    .line 204
    iput p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 205
    .line 206
    iget p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 207
    .line 208
    neg-float p1, p1

    .line 209
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 210
    .line 211
    return-void

    .line 212
    :cond_13
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 213
    .line 214
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 215
    .line 216
    neg-float p2, p2

    .line 217
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 218
    .line 219
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 220
    .line 221
    return-void

    .line 222
    :cond_14
    iget p1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 223
    .line 224
    iget p2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 225
    .line 226
    iput p2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 227
    .line 228
    neg-float p1, p1

    .line 229
    iput p1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 230
    .line 231
    return-void
.end method

.method public H0()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 7
    .line 8
    sget-object v2, Llj4;->b:Llj4;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->B:Z

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    sget-object v2, Llj4;->c:Llj4;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    iput-wide v4, p0, Lcom/panoramagl/PLActivity;->w:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->D:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->C:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->x:Z

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    return v1
.end method

.method public final I()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {v0, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final J()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final K()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final N(Ljava/util/List;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->m0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 19
    .line 20
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v3, Lqi6;

    .line 31
    .line 32
    invoke-virtual {v3}, Lqi6;->c()Lyv;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lyv;->e(Lyv;)Lyv;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 40
    .line 41
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lqi6;

    .line 53
    .line 54
    invoke-virtual {p1}, Lqi6;->c()Lyv;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lyv;->e(Lyv;)Lyv;

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/panoramagl/PLActivity;->p:I

    .line 62
    .line 63
    add-int/2addr p1, v3

    .line 64
    iput p1, p0, Lcom/panoramagl/PLActivity;->p:I

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-ge p1, v0, :cond_1

    .line 68
    .line 69
    if-ne p1, v2, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lvi4;->a(Lyv;Lyv;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/panoramagl/PLActivity;->o:F

    .line 80
    .line 81
    :cond_0
    return v1

    .line 82
    :cond_1
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lvi4;->a(Lyv;Lyv;)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Lcom/panoramagl/PLActivity;->o:F

    .line 91
    .line 92
    sub-float v0, p1, v0

    .line 93
    .line 94
    float-to-double v4, v0

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 100
    .line 101
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lki4;->f()Lci4;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Lci4;->I()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-double v6, v2

    .line 113
    cmpg-double v2, v4, v6

    .line 114
    .line 115
    if-gez v2, :cond_2

    .line 116
    .line 117
    return v1

    .line 118
    :cond_2
    iput p1, p0, Lcom/panoramagl/PLActivity;->o:F

    .line 119
    .line 120
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 121
    .line 122
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, p0, v0}, Lci4;->g0(Ljava/lang/Object;F)Z

    .line 130
    .line 131
    .line 132
    return v3

    .line 133
    :cond_3
    return v1
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final X(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->B:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 29
    .line 30
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0, p1, p2}, Lci4;->Z(Ljava/lang/Object;FF)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 12
    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_9

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->C:Z

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->D:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/panoramagl/PLActivity;->F:F

    .line 34
    .line 35
    iget v1, p0, Lcom/panoramagl/PLActivity;->G:F

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    float-to-double v0, v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    double-to-float v0, v0

    .line 44
    const/high16 v1, 0x3e800000    # 0.25f

    .line 45
    .line 46
    cmpg-float v2, v0, v1

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v4, 0x41200000    # 10.0f

    .line 51
    .line 52
    if-gez v2, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lcom/panoramagl/PLActivity;->F:F

    .line 55
    .line 56
    iput v0, p0, Lcom/panoramagl/PLActivity;->G:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    cmpg-float v0, v0, v4

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    move v0, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v0, v3

    .line 66
    :goto_0
    iget v2, p0, Lcom/panoramagl/PLActivity;->F:F

    .line 67
    .line 68
    iget v5, p0, Lcom/panoramagl/PLActivity;->G:F

    .line 69
    .line 70
    cmpl-float v6, v2, v5

    .line 71
    .line 72
    if-lez v6, :cond_3

    .line 73
    .line 74
    add-float/2addr v5, v0

    .line 75
    iput v5, p0, Lcom/panoramagl/PLActivity;->G:F

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    cmpg-float v2, v2, v5

    .line 79
    .line 80
    if-gez v2, :cond_4

    .line 81
    .line 82
    sub-float/2addr v5, v0

    .line 83
    iput v5, p0, Lcom/panoramagl/PLActivity;->G:F

    .line 84
    .line 85
    :cond_4
    :goto_1
    iget v0, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 86
    .line 87
    iget v2, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 88
    .line 89
    sub-float/2addr v0, v2

    .line 90
    float-to-double v5, v0

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    double-to-float v0, v5

    .line 96
    cmpg-float v2, v0, v1

    .line 97
    .line 98
    if-gez v2, :cond_5

    .line 99
    .line 100
    iget v0, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 101
    .line 102
    iput v0, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    cmpg-float v0, v0, v4

    .line 106
    .line 107
    if-gtz v0, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v1, v3

    .line 111
    :goto_2
    iget v0, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 112
    .line 113
    iget v2, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 114
    .line 115
    cmpl-float v3, v0, v2

    .line 116
    .line 117
    if-lez v3, :cond_7

    .line 118
    .line 119
    add-float/2addr v2, v1

    .line 120
    iput v2, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    cmpg-float v0, v0, v2

    .line 124
    .line 125
    if-gez v0, :cond_8

    .line 126
    .line 127
    sub-float/2addr v2, v1

    .line 128
    iput v2, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 129
    .line 130
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 131
    .line 132
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v1, p0, Lcom/panoramagl/PLActivity;->G:F

    .line 140
    .line 141
    iget v2, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 142
    .line 143
    invoke-interface {v0, p0, v1, v2}, Lci4;->Z(Ljava/lang/Object;FF)Z

    .line 144
    .line 145
    .line 146
    :cond_9
    :goto_4
    return-void
.end method

.method public final a0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lji4;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 34
    .line 35
    invoke-interface {v0, p0, v1, v2}, Lci4;->J(Ljava/lang/Object;Lyv;Lyv;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->p0:Landroid/opengl/GLSurfaceView;

    .line 39
    .line 40
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public b()Landroid/opengl/GLSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->p0:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b0(Ljava/util/List;Lrj4;)Z
    .locals 4

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/panoramagl/PLActivity;->Y:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 20
    .line 21
    sget-object v0, Lrj4;->a:Lrj4;

    .line 22
    .line 23
    if-ne p2, v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->c0(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->m0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iput v3, p0, Lcom/panoramagl/PLActivity;->p:I

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lrj4;->b:Lrj4;

    .line 48
    .line 49
    if-ne p2, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->N(Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    sget-object v0, Lrj4;->a:Lrj4;

    .line 57
    .line 58
    if-ne p2, v0, :cond_7

    .line 59
    .line 60
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 61
    .line 62
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lqi6;

    .line 73
    .line 74
    invoke-virtual {v0}, Lqi6;->c()Lyv;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v0}, Lyv;->e(Lyv;)Lyv;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 82
    .line 83
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lqi6;

    .line 94
    .line 95
    invoke-virtual {p1}, Lqi6;->c()Lyv;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-ne v0, v2, :cond_7

    .line 104
    .line 105
    sget-object v0, Lrj4;->b:Lrj4;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-ne p2, v0, :cond_5

    .line 109
    .line 110
    iget-boolean p2, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 111
    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 115
    .line 116
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget p2, p2, Lyv;->a:F

    .line 120
    .line 121
    cmpg-float p2, p2, v1

    .line 122
    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 126
    .line 127
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget p2, p2, Lyv;->b:F

    .line 131
    .line 132
    cmpg-float p2, p2, v1

    .line 133
    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    :cond_4
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 137
    .line 138
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->f0(Ljava/util/List;)Lyv;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    sget-object v0, Lrj4;->c:Lrj4;

    .line 150
    .line 151
    if-ne p2, v0, :cond_6

    .line 152
    .line 153
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 154
    .line 155
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget p2, p2, Lyv;->a:F

    .line 159
    .line 160
    cmpg-float p2, p2, v1

    .line 161
    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 165
    .line 166
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget p2, p2, Lyv;->b:F

    .line 170
    .line 171
    cmpg-float p2, p2, v1

    .line 172
    .line 173
    if-nez p2, :cond_6

    .line 174
    .line 175
    iget-object p2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 176
    .line 177
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->f0(Ljava/util/List;)Lyv;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p2, p1}, Lyv;->e(Lyv;)Lyv;

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_0
    iput-boolean v3, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 188
    .line 189
    return v3

    .line 190
    :cond_7
    :goto_1
    return v2
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c0(Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/panoramagl/PLActivity;->Y:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->q0()Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public d0()Lpi6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->j0:Lpi6;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e0()Lvj4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final f0(Ljava/util/List;)Lyv;
    .locals 1

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lqi6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lqi6;->c()Lyv;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g0(Landroid/view/MotionEvent;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/panoramagl/PLActivity;->h0(Landroid/view/MotionEvent;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final h0(Landroid/view/MotionEvent;I)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->p0:Landroid/opengl/GLSurfaceView;

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->z0:[I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "location"

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->z0:[I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->z0:[I

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v1

    .line 45
    :goto_0
    const/4 v1, 0x0

    .line 46
    aget v2, v2, v1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/panoramagl/PLActivity;->y0:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-double v3, v3

    .line 61
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    double-to-int v3, v3

    .line 68
    :goto_1
    if-ge v1, v3, :cond_3

    .line 69
    .line 70
    iget-object v4, p0, Lcom/panoramagl/PLActivity;->x0:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lqi6;

    .line 80
    .line 81
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v6, v2

    .line 89
    sub-float/2addr v5, v6

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    int-to-float v7, v0

    .line 95
    sub-float/2addr v6, v7

    .line 96
    invoke-virtual {v4, v5, v6}, Lqi6;->d(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p2}, Lqi6;->e(I)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/panoramagl/PLActivity;->y0:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->y0:Ljava/util/List;

    .line 114
    .line 115
    return-object p1
.end method

.method public i()Lmi4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final i0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 18
    .line 19
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v0, v0, Lyv;->b:F

    .line 23
    .line 24
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 25
    .line 26
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lyv;->b:F

    .line 30
    .line 31
    sub-float/2addr v0, v1

    .line 32
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 33
    .line 34
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v1, v1, Lyv;->a:F

    .line 38
    .line 39
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 40
    .line 41
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v2, v2, Lyv;->a:F

    .line 45
    .line 46
    sub-float/2addr v1, v2

    .line 47
    div-float/2addr v0, v1

    .line 48
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 49
    .line 50
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget v1, v1, Lyv;->b:F

    .line 54
    .line 55
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 56
    .line 57
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v2, v2, Lyv;->a:F

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 64
    .line 65
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget v2, v2, Lyv;->b:F

    .line 69
    .line 70
    iget-object v3, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 71
    .line 72
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v3, v3, Lyv;->a:F

    .line 76
    .line 77
    mul-float/2addr v2, v3

    .line 78
    sub-float/2addr v1, v2

    .line 79
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 80
    .line 81
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v2, v2, Lyv;->a:F

    .line 85
    .line 86
    iget-object v3, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 87
    .line 88
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v3, v3, Lyv;->a:F

    .line 92
    .line 93
    sub-float/2addr v2, v3

    .line 94
    div-float/2addr v1, v2

    .line 95
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 96
    .line 97
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget v2, v2, Lyv;->a:F

    .line 101
    .line 102
    iget-object v3, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 103
    .line 104
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget v3, v3, Lyv;->a:F

    .line 108
    .line 109
    sub-float/2addr v2, v3

    .line 110
    float-to-double v2, v2

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iget-object v4, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 116
    .line 117
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget v4, v4, Lyv;->b:F

    .line 121
    .line 122
    iget-object v5, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 123
    .line 124
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget v5, v5, Lyv;->b:F

    .line 128
    .line 129
    sub-float/2addr v4, v5

    .line 130
    float-to-double v4, v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    cmpl-double v2, v2, v4

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    if-ltz v2, :cond_5

    .line 139
    .line 140
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 141
    .line 142
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v2, v2, Lyv;->a:F

    .line 146
    .line 147
    iget-object v4, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 148
    .line 149
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget v4, v4, Lyv;->a:F

    .line 153
    .line 154
    cmpl-float v2, v2, v4

    .line 155
    .line 156
    if-lez v2, :cond_1

    .line 157
    .line 158
    iget v2, p0, Lcom/panoramagl/PLActivity;->V:F

    .line 159
    .line 160
    neg-float v2, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    iget v2, p0, Lcom/panoramagl/PLActivity;->V:F

    .line 163
    .line 164
    :goto_0
    iget-object v4, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 165
    .line 166
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget v4, v4, Lyv;->a:F

    .line 170
    .line 171
    add-float/2addr v4, v2

    .line 172
    cmpl-float v5, v2, v3

    .line 173
    .line 174
    if-lez v5, :cond_2

    .line 175
    .line 176
    iget-object v5, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 177
    .line 178
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget v5, v5, Lyv;->a:F

    .line 182
    .line 183
    cmpl-float v5, v4, v5

    .line 184
    .line 185
    if-gtz v5, :cond_3

    .line 186
    .line 187
    :cond_2
    cmpg-float v2, v2, v3

    .line 188
    .line 189
    if-gtz v2, :cond_4

    .line 190
    .line 191
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 192
    .line 193
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v2, v2, Lyv;->a:F

    .line 197
    .line 198
    cmpg-float v2, v4, v2

    .line 199
    .line 200
    if-gez v2, :cond_4

    .line 201
    .line 202
    :cond_3
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->B0()Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    mul-float/2addr v0, v4

    .line 207
    add-float/2addr v0, v1

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 210
    .line 211
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v2, v2, Lyv;->b:F

    .line 215
    .line 216
    iget-object v4, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 217
    .line 218
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget v4, v4, Lyv;->b:F

    .line 222
    .line 223
    cmpl-float v2, v2, v4

    .line 224
    .line 225
    if-lez v2, :cond_6

    .line 226
    .line 227
    iget v2, p0, Lcom/panoramagl/PLActivity;->V:F

    .line 228
    .line 229
    neg-float v2, v2

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    iget v2, p0, Lcom/panoramagl/PLActivity;->V:F

    .line 232
    .line 233
    :goto_1
    iget-object v4, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 234
    .line 235
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget v4, v4, Lyv;->b:F

    .line 239
    .line 240
    add-float/2addr v4, v2

    .line 241
    cmpl-float v5, v2, v3

    .line 242
    .line 243
    if-lez v5, :cond_7

    .line 244
    .line 245
    iget-object v5, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 246
    .line 247
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget v5, v5, Lyv;->b:F

    .line 251
    .line 252
    cmpl-float v5, v4, v5

    .line 253
    .line 254
    if-gtz v5, :cond_8

    .line 255
    .line 256
    :cond_7
    cmpg-float v2, v2, v3

    .line 257
    .line 258
    if-gtz v2, :cond_9

    .line 259
    .line 260
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 261
    .line 262
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget v2, v2, Lyv;->b:F

    .line 266
    .line 267
    cmpg-float v2, v4, v2

    .line 268
    .line 269
    if-gez v2, :cond_9

    .line 270
    .line 271
    :cond_8
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->B0()Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_9
    sub-float v1, v4, v1

    .line 276
    .line 277
    div-float v0, v1, v0

    .line 278
    .line 279
    move v6, v4

    .line 280
    move v4, v0

    .line 281
    move v0, v6

    .line 282
    :goto_2
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 283
    .line 284
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v4, v0}, Lyv;->d(FF)Lyv;

    .line 288
    .line 289
    .line 290
    :cond_a
    :goto_3
    return-void
.end method

.method public j()Lyv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 5
    .line 6
    new-instance v1, Lcom/panoramagl/PLActivity$b;

    .line 7
    .line 8
    invoke-direct {v1, p0, p0}, Lcom/panoramagl/PLActivity$b;-><init>(Lcom/panoramagl/PLActivity;Lcom/panoramagl/PLActivity;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/panoramagl/PLActivity;->e:Lcom/panoramagl/PLActivity$b;

    .line 12
    .line 13
    const v1, 0x3c088889

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lcom/panoramagl/PLActivity;->g:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcom/panoramagl/PLActivity;->h:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->i:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 29
    .line 30
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 35
    .line 36
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 41
    .line 42
    invoke-static {v2, v2}, Lyv;->a(FF)Lyv;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->q:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->s:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->r:Z

    .line 53
    .line 54
    const/high16 v2, 0x41200000    # 10.0f

    .line 55
    .line 56
    iput v2, p0, Lcom/panoramagl/PLActivity;->t:F

    .line 57
    .line 58
    sget-object v2, Llj4;->a:Llj4;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->O:Z

    .line 63
    .line 64
    const/16 v2, 0x1e

    .line 65
    .line 66
    iput v2, p0, Lcom/panoramagl/PLActivity;->P:I

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    iput v2, p0, Lcom/panoramagl/PLActivity;->Q:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->S:Z

    .line 73
    .line 74
    const/high16 v2, 0x40400000    # 3.0f

    .line 75
    .line 76
    iput v2, p0, Lcom/panoramagl/PLActivity;->U:F

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->W:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->X:Z

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    iput v2, p0, Lcom/panoramagl/PLActivity;->Y:I

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-static {v2, v3}, Lmj4;->a(J)Lmj4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 92
    .line 93
    const v2, 0x44a28000    # 1300.0f

    .line 94
    .line 95
    .line 96
    iput v2, p0, Lcom/panoramagl/PLActivity;->f0:F

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 99
    .line 100
    sget-object v0, Lsj4;->a:Lsj4;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->i0:Lsj4;

    .line 103
    .line 104
    sget-object v0, Lpi6;->b:Lpi6;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->j0:Lpi6;

    .line 107
    .line 108
    new-instance v0, Lbi4;

    .line 109
    .line 110
    invoke-direct {v0}, Lbi4;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->k0:Ldi4;

    .line 114
    .line 115
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->m0:Z

    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->n0:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->q0()Z

    .line 120
    .line 121
    .line 122
    new-instance v0, Lxh4;

    .line 123
    .line 124
    invoke-direct {v0}, Lxh4;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/panoramagl/PLActivity;->u0(Lgi4;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lki4;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final l0(Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v3, Lqi6;

    .line 20
    .line 21
    invoke-virtual {v3}, Lqi6;->b()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/panoramagl/PLActivity;->p0:Landroid/opengl/GLSurfaceView;

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->m0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n0(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "contentView"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o0(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    const-string p2, "sensor"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string p1, "sensor"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroid/hardware/SensorManager;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->q0:Landroid/hardware/SensorManager;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->z0:[I

    .line 23
    .line 24
    new-instance p1, Landroid/view/GestureDetector;

    .line 25
    .line 26
    new-instance v0, Lcom/panoramagl/PLActivity$d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/panoramagl/PLActivity$d;-><init>(Lcom/panoramagl/PLActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->r0:Landroid/view/GestureDetector;

    .line 35
    .line 36
    new-instance p1, Lzv;

    .line 37
    .line 38
    invoke-direct {p1}, Lzv;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->t0:Lzv;

    .line 42
    .line 43
    new-instance p1, Law;

    .line 44
    .line 45
    invoke-direct {p1}, Law;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->u0:Law;

    .line 49
    .line 50
    new-instance p1, Law;

    .line 51
    .line 52
    invoke-direct {p1}, Law;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->v0:Law;

    .line 56
    .line 57
    new-instance p1, Loi6;

    .line 58
    .line 59
    invoke-direct {p1}, Loi6;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->w0:Loi6;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->x0:Ljava/util/List;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->y0:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->j0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->C0()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->W()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->T()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->A0()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->k0:Ldi4;

    .line 14
    .line 15
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ldi4;->removeAll()Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lii4;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->e:Lcom/panoramagl/PLActivity$b;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->x0:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->y0:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lhi4;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Lhi4;->k()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/panoramagl/PLActivity;->h0(Landroid/view/MotionEvent;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/panoramagl/PLActivity;->D0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->W()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 12
    .line 13
    sget-object v1, Llj4;->b:Llj4;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->R()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Llj4;->c:Llj4;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->S()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->A0()Z

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->w0()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->M()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->I()Z

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->H0()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 29
    .line 30
    sget-object v1, Llj4;->b:Llj4;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->J()Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v1, Llj4;->c:Llj4;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/16 v2, 0x3e8

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    add-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/panoramagl/PLActivity;->w:J

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->K()Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 14

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v4, :cond_25

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v7, 0x5

    .line 22
    const/4 v8, 0x3

    .line 23
    const v9, 0x42652ee0

    .line 24
    .line 25
    .line 26
    if-eq v1, v3, :cond_16

    .line 27
    .line 28
    if-eq v1, v8, :cond_e

    .line 29
    .line 30
    const/4 v10, 0x4

    .line 31
    if-eq v1, v10, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 36
    .line 37
    if-eqz v1, :cond_27

    .line 38
    .line 39
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 40
    .line 41
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lji4;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_27

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 51
    .line 52
    if-nez v1, :cond_27

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->B:Z

    .line 55
    .line 56
    const/4 v11, -0x1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    iget-wide v12, p0, Lcom/panoramagl/PLActivity;->K:J

    .line 60
    .line 61
    cmp-long v1, v12, v5

    .line 62
    .line 63
    if-eqz v1, :cond_d

    .line 64
    .line 65
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 66
    .line 67
    sub-long/2addr v5, v12

    .line 68
    long-to-float v1, v5

    .line 69
    const v5, 0x3089705f    # 1.0E-9f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v1, v5

    .line 73
    float-to-double v5, v1

    .line 74
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    cmpl-double v5, v5, v12

    .line 77
    .line 78
    if-lez v5, :cond_1

    .line 79
    .line 80
    const v1, 0x3ccccccd    # 0.025f

    .line 81
    .line 82
    .line 83
    :cond_1
    iget v5, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 84
    .line 85
    aget v2, v0, v2

    .line 86
    .line 87
    mul-float/2addr v2, v1

    .line 88
    add-float/2addr v5, v2

    .line 89
    iput v5, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 90
    .line 91
    iget v2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 92
    .line 93
    aget v0, v0, v4

    .line 94
    .line 95
    mul-float/2addr v0, v1

    .line 96
    add-float/2addr v2, v0

    .line 97
    iput v2, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 98
    .line 99
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->j0:Lpi6;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object v1, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    aget v11, v1, v0

    .line 111
    .line 112
    :goto_0
    if-eq v11, v4, :cond_6

    .line 113
    .line 114
    if-eq v11, v3, :cond_6

    .line 115
    .line 116
    if-eq v11, v8, :cond_5

    .line 117
    .line 118
    if-eq v11, v10, :cond_4

    .line 119
    .line 120
    if-eq v11, v7, :cond_3

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    iget v0, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 125
    .line 126
    neg-float v0, v0

    .line 127
    mul-float/2addr v0, v9

    .line 128
    iget v1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 129
    .line 130
    mul-float/2addr v1, v9

    .line 131
    invoke-virtual {p0, v0, v1}, Lcom/panoramagl/PLActivity;->X(FF)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_4
    iget v0, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 137
    .line 138
    mul-float/2addr v0, v9

    .line 139
    iget v1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 140
    .line 141
    mul-float/2addr v1, v9

    .line 142
    invoke-virtual {p0, v0, v1}, Lcom/panoramagl/PLActivity;->X(FF)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_5
    iget v0, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 148
    .line 149
    neg-float v0, v0

    .line 150
    mul-float/2addr v0, v9

    .line 151
    iget v1, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 152
    .line 153
    neg-float v1, v1

    .line 154
    mul-float/2addr v1, v9

    .line 155
    invoke-virtual {p0, v0, v1}, Lcom/panoramagl/PLActivity;->X(FF)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_6
    iget v0, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 161
    .line 162
    mul-float/2addr v0, v9

    .line 163
    iget v1, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 164
    .line 165
    neg-float v1, v1

    .line 166
    mul-float/2addr v1, v9

    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/panoramagl/PLActivity;->X(FF)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 172
    .line 173
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Lki4;->f()Lci4;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Lci4;->S()Ljj4;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->j0:Lpi6;

    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    sget-object v2, Lcom/panoramagl/PLActivity$c;->a:[I

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    aget v11, v2, v1

    .line 196
    .line 197
    :goto_1
    const v1, 0x3c8efa35

    .line 198
    .line 199
    .line 200
    if-eq v11, v4, :cond_c

    .line 201
    .line 202
    if-eq v11, v3, :cond_c

    .line 203
    .line 204
    if-eq v11, v8, :cond_b

    .line 205
    .line 206
    if-eq v11, v10, :cond_a

    .line 207
    .line 208
    if-eq v11, v7, :cond_9

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget v2, v0, Ljj4;->a:F

    .line 215
    .line 216
    neg-float v2, v2

    .line 217
    mul-float/2addr v2, v1

    .line 218
    iput v2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 219
    .line 220
    iget v0, v0, Ljj4;->b:F

    .line 221
    .line 222
    mul-float/2addr v0, v1

    .line 223
    iput v0, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget v2, v0, Ljj4;->b:F

    .line 230
    .line 231
    mul-float/2addr v2, v1

    .line 232
    iput v2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 233
    .line 234
    iget v0, v0, Ljj4;->a:F

    .line 235
    .line 236
    mul-float/2addr v0, v1

    .line 237
    iput v0, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget v2, v0, Ljj4;->b:F

    .line 244
    .line 245
    neg-float v2, v2

    .line 246
    mul-float/2addr v2, v1

    .line 247
    iput v2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 248
    .line 249
    iget v0, v0, Ljj4;->a:F

    .line 250
    .line 251
    neg-float v0, v0

    .line 252
    mul-float/2addr v0, v1

    .line 253
    iput v0, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_c
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget v2, v0, Ljj4;->a:F

    .line 260
    .line 261
    mul-float/2addr v2, v1

    .line 262
    iput v2, p0, Lcom/panoramagl/PLActivity;->L:F

    .line 263
    .line 264
    iget v0, v0, Ljj4;->b:F

    .line 265
    .line 266
    neg-float v0, v0

    .line 267
    mul-float/2addr v0, v1

    .line 268
    iput v0, p0, Lcom/panoramagl/PLActivity;->M:F

    .line 269
    .line 270
    :goto_2
    iput-boolean v4, p0, Lcom/panoramagl/PLActivity;->B:Z

    .line 271
    .line 272
    :cond_d
    :goto_3
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 273
    .line 274
    iput-wide v0, p0, Lcom/panoramagl/PLActivity;->K:J

    .line 275
    .line 276
    return-void

    .line 277
    :cond_e
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->j0:Lpi6;

    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 288
    .line 289
    if-eq v0, v4, :cond_12

    .line 290
    .line 291
    if-eq v0, v3, :cond_f

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    if-eq v0, v4, :cond_11

    .line 309
    .line 310
    if-eq v0, v3, :cond_10

    .line 311
    .line 312
    if-eq v0, v8, :cond_10

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_10
    sget-object p1, Lpi6;->e:Lpi6;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_11
    sget-object p1, Lpi6;->d:Lpi6;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/view/Display;->getOrientation()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    if-eq v0, v4, :cond_14

    .line 336
    .line 337
    if-eq v0, v3, :cond_13

    .line 338
    .line 339
    if-eq v0, v8, :cond_13

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_13
    sget-object p1, Lpi6;->c:Lpi6;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_14
    sget-object p1, Lpi6;->b:Lpi6;

    .line 346
    .line 347
    :goto_4
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->j0:Lpi6;

    .line 348
    .line 349
    if-eq v0, p1, :cond_27

    .line 350
    .line 351
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 352
    .line 353
    if-eqz v1, :cond_15

    .line 354
    .line 355
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 356
    .line 357
    sget-object v2, Llj4;->b:Llj4;

    .line 358
    .line 359
    if-ne v1, v2, :cond_15

    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lcom/panoramagl/PLActivity;->G0(Lpi6;Lpi6;)V

    .line 362
    .line 363
    .line 364
    :cond_15
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->j0:Lpi6;

    .line 365
    .line 366
    return-void

    .line 367
    :cond_16
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 368
    .line 369
    if-eqz p1, :cond_27

    .line 370
    .line 371
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 372
    .line 373
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {p1}, Lji4;->isRunning()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_27

    .line 381
    .line 382
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 383
    .line 384
    if-nez p1, :cond_27

    .line 385
    .line 386
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->u:Z

    .line 387
    .line 388
    if-eqz p1, :cond_27

    .line 389
    .line 390
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->v:Llj4;

    .line 391
    .line 392
    sget-object v1, Llj4;->c:Llj4;

    .line 393
    .line 394
    if-ne p1, v1, :cond_27

    .line 395
    .line 396
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->y:[F

    .line 397
    .line 398
    if-eqz p1, :cond_27

    .line 399
    .line 400
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->x:Z

    .line 401
    .line 402
    if-eqz v1, :cond_23

    .line 403
    .line 404
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->z:[F

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-static {v1, v3, p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->z:[F

    .line 411
    .line 412
    invoke-static {p1, v4, v8, p1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->z:[F

    .line 416
    .line 417
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->A:[F

    .line 418
    .line 419
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->A:[F

    .line 423
    .line 424
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    aget p1, p1, v2

    .line 428
    .line 429
    mul-float/2addr p1, v9

    .line 430
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->A:[F

    .line 431
    .line 432
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    aget v0, v0, v4

    .line 436
    .line 437
    neg-float v0, v0

    .line 438
    mul-float/2addr v0, v9

    .line 439
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->D:Z

    .line 440
    .line 441
    if-eqz v1, :cond_1d

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    cmpl-float v2, v0, v1

    .line 445
    .line 446
    if-ltz v2, :cond_17

    .line 447
    .line 448
    const/high16 v2, 0x42480000    # 50.0f

    .line 449
    .line 450
    cmpg-float v2, v0, v2

    .line 451
    .line 452
    if-ltz v2, :cond_18

    .line 453
    .line 454
    :cond_17
    cmpg-float v2, v0, v1

    .line 455
    .line 456
    if-gez v2, :cond_1e

    .line 457
    .line 458
    const/high16 v2, -0x3db80000    # -50.0f

    .line 459
    .line 460
    cmpl-float v2, v0, v2

    .line 461
    .line 462
    if-lez v2, :cond_1e

    .line 463
    .line 464
    :cond_18
    iget v2, p0, Lcom/panoramagl/PLActivity;->H:F

    .line 465
    .line 466
    sub-float/2addr p1, v2

    .line 467
    iget v2, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 468
    .line 469
    sub-float v2, p1, v2

    .line 470
    .line 471
    float-to-double v5, v2

    .line 472
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 477
    .line 478
    cmpl-double v3, v5, v8

    .line 479
    .line 480
    if-lez v3, :cond_1a

    .line 481
    .line 482
    iput p1, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 483
    .line 484
    iget p1, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 485
    .line 486
    cmpl-float v1, v2, v1

    .line 487
    .line 488
    if-ltz v1, :cond_19

    .line 489
    .line 490
    const/high16 v1, 0x43b40000    # 360.0f

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_19
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 494
    .line 495
    :goto_5
    add-float/2addr p1, v1

    .line 496
    iput p1, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_1a
    iget v1, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 500
    .line 501
    cmpl-float v2, p1, v1

    .line 502
    .line 503
    if-lez v2, :cond_1b

    .line 504
    .line 505
    int-to-float v2, v7

    .line 506
    sub-float v2, p1, v2

    .line 507
    .line 508
    cmpl-float v2, v2, v1

    .line 509
    .line 510
    if-gtz v2, :cond_1c

    .line 511
    .line 512
    :cond_1b
    cmpg-float v2, p1, v1

    .line 513
    .line 514
    if-gez v2, :cond_1e

    .line 515
    .line 516
    int-to-float v2, v7

    .line 517
    add-float/2addr v2, p1

    .line 518
    cmpg-float v1, v2, v1

    .line 519
    .line 520
    if-gez v1, :cond_1e

    .line 521
    .line 522
    :cond_1c
    iput p1, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_1d
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 526
    .line 527
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v1}, Lki4;->f()Lci4;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-interface {v1}, Lci4;->S()Ljj4;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget v1, v1, Ljj4;->b:F

    .line 542
    .line 543
    sub-float/2addr p1, v1

    .line 544
    iput p1, p0, Lcom/panoramagl/PLActivity;->H:F

    .line 545
    .line 546
    iput v1, p0, Lcom/panoramagl/PLActivity;->J:F

    .line 547
    .line 548
    iput v1, p0, Lcom/panoramagl/PLActivity;->I:F

    .line 549
    .line 550
    iput-boolean v4, p0, Lcom/panoramagl/PLActivity;->D:Z

    .line 551
    .line 552
    :cond_1e
    :goto_6
    iget-boolean p1, p0, Lcom/panoramagl/PLActivity;->C:Z

    .line 553
    .line 554
    if-eqz p1, :cond_21

    .line 555
    .line 556
    iget p1, p0, Lcom/panoramagl/PLActivity;->E:F

    .line 557
    .line 558
    sub-float/2addr v0, p1

    .line 559
    iget p1, p0, Lcom/panoramagl/PLActivity;->F:F

    .line 560
    .line 561
    cmpl-float v1, v0, p1

    .line 562
    .line 563
    if-lez v1, :cond_1f

    .line 564
    .line 565
    int-to-float v1, v7

    .line 566
    sub-float v1, v0, v1

    .line 567
    .line 568
    cmpl-float v1, v1, p1

    .line 569
    .line 570
    if-gtz v1, :cond_20

    .line 571
    .line 572
    :cond_1f
    cmpg-float v1, v0, p1

    .line 573
    .line 574
    if-gez v1, :cond_22

    .line 575
    .line 576
    int-to-float v1, v7

    .line 577
    add-float/2addr v1, v0

    .line 578
    cmpg-float p1, v1, p1

    .line 579
    .line 580
    if-gez p1, :cond_22

    .line 581
    .line 582
    :cond_20
    iput v0, p0, Lcom/panoramagl/PLActivity;->F:F

    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_21
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 586
    .line 587
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-interface {p1}, Lci4;->S()Ljj4;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget p1, p1, Ljj4;->a:F

    .line 602
    .line 603
    sub-float/2addr v0, p1

    .line 604
    iput v0, p0, Lcom/panoramagl/PLActivity;->E:F

    .line 605
    .line 606
    iput p1, p0, Lcom/panoramagl/PLActivity;->G:F

    .line 607
    .line 608
    iput p1, p0, Lcom/panoramagl/PLActivity;->F:F

    .line 609
    .line 610
    iput-boolean v4, p0, Lcom/panoramagl/PLActivity;->C:Z

    .line 611
    .line 612
    :cond_22
    :goto_7
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->Z()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_23
    iget-wide v0, p0, Lcom/panoramagl/PLActivity;->w:J

    .line 617
    .line 618
    cmp-long p1, v0, v5

    .line 619
    .line 620
    if-nez p1, :cond_24

    .line 621
    .line 622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    iput-wide v0, p0, Lcom/panoramagl/PLActivity;->w:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 630
    .line 631
    .line 632
    move-result-wide v0

    .line 633
    iget-wide v2, p0, Lcom/panoramagl/PLActivity;->w:J

    .line 634
    .line 635
    sub-long/2addr v0, v2

    .line 636
    const-wide/16 v2, 0x96

    .line 637
    .line 638
    cmp-long p1, v0, v2

    .line 639
    .line 640
    if-ltz p1, :cond_27

    .line 641
    .line 642
    iput-boolean v4, p0, Lcom/panoramagl/PLActivity;->x:Z

    .line 643
    .line 644
    return-void

    .line 645
    :cond_25
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 646
    .line 647
    if-eqz v1, :cond_27

    .line 648
    .line 649
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 650
    .line 651
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1}, Lji4;->isRunning()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-eqz v1, :cond_27

    .line 659
    .line 660
    iget-boolean v1, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 661
    .line 662
    if-nez v1, :cond_27

    .line 663
    .line 664
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->y:[F

    .line 665
    .line 666
    if-eqz v1, :cond_26

    .line 667
    .line 668
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    aget v5, v0, v2

    .line 672
    .line 673
    aput v5, v1, v2

    .line 674
    .line 675
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->y:[F

    .line 676
    .line 677
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    aget v2, v0, v4

    .line 681
    .line 682
    aput v2, v1, v4

    .line 683
    .line 684
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->y:[F

    .line 685
    .line 686
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    aget v2, v0, v3

    .line 690
    .line 691
    aput v2, v1, v3

    .line 692
    .line 693
    :cond_26
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->w0:Loi6;

    .line 694
    .line 695
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v0}, Loi6;->b([F)Loi6;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const-string v1, "setValues(...)"

    .line 703
    .line 704
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, p1, v0}, Lcom/panoramagl/PLActivity;->B(Landroid/hardware/SensorEvent;Loi6;)V

    .line 708
    .line 709
    .line 710
    :cond_27
    :goto_8
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 11
    .line 12
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lji4;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->r0:Landroid/view/GestureDetector;

    .line 26
    .line 27
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v0, v2, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    if-eq v0, v2, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->g0(Landroid/view/MotionEvent;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/panoramagl/PLActivity;->F0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->g0(Landroid/view/MotionEvent;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0, p1}, Lcom/panoramagl/PLActivity;->E0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->g0(Landroid/view/MotionEvent;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0, p1}, Lcom/panoramagl/PLActivity;->D0(Ljava/util/List;Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public final p0(Landroid/opengl/GLSurfaceView;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->x0:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lqi6;

    .line 12
    .line 13
    new-instance v4, Lyv;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v4, v3, v3}, Lyv;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lqi6;-><init>(Landroid/view/View;Lyv;IILn01;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, p1

    .line 33
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->s0:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->s0:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v0, -0x2

    .line 68
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xd

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/widget/ProgressBar;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->l0:Landroid/widget/ProgressBar;

    .line 82
    .line 83
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->l0:Landroid/widget/ProgressBar;

    .line 91
    .line 92
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->s0:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->l0:Landroid/widget/ProgressBar;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->s0:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/panoramagl/PLActivity;->n0(Landroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/panoramagl/PLActivity;->r0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public r0(Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->B0()Z

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->h0:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->R:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->N:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/panoramagl/PLActivity;->n:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 18
    .line 19
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 23
    .line 24
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3, v3}, Lyv;->d(FF)Lyv;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->l:Lyv;

    .line 36
    .line 37
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->m:Lyv;

    .line 41
    .line 42
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v3}, Lyv;->d(FF)Lyv;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lyv;->e(Lyv;)Lyv;

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lcom/panoramagl/PLActivity;->p:I

    .line 53
    .line 54
    iput v3, p0, Lcom/panoramagl/PLActivity;->o:F

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lki4;->f()Lci4;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, p0}, Lci4;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->H0()Z

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_1
    return v1
.end method

.method public final s0(Loi6;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->W:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 31
    .line 32
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide v4, v0, Lmj4;->a:J

    .line 36
    .line 37
    sub-long v4, v2, v4

    .line 38
    .line 39
    const-wide/16 v6, 0x64

    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 46
    .line 47
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide v4, v0, Lmj4;->a:J

    .line 51
    .line 52
    sub-long v4, v2, v4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 55
    .line 56
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-wide v2, v0, Lmj4;->a:J

    .line 60
    .line 61
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 62
    .line 63
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcj4;->d(Loi6;)Lcj4;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 72
    .line 73
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lmj4;->b:Lcj4;

    .line 77
    .line 78
    iget p1, p1, Lcj4;->a:F

    .line 79
    .line 80
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 81
    .line 82
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 86
    .line 87
    iget v0, v0, Lcj4;->b:F

    .line 88
    .line 89
    add-float/2addr p1, v0

    .line 90
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 91
    .line 92
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 96
    .line 97
    iget v0, v0, Lcj4;->c:F

    .line 98
    .line 99
    add-float/2addr p1, v0

    .line 100
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 101
    .line 102
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lmj4;->c:Lcj4;

    .line 106
    .line 107
    iget v0, v0, Lcj4;->a:F

    .line 108
    .line 109
    sub-float/2addr p1, v0

    .line 110
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 111
    .line 112
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lmj4;->c:Lcj4;

    .line 116
    .line 117
    iget v0, v0, Lcj4;->b:F

    .line 118
    .line 119
    sub-float/2addr p1, v0

    .line 120
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 121
    .line 122
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lmj4;->c:Lcj4;

    .line 126
    .line 127
    iget v0, v0, Lcj4;->c:F

    .line 128
    .line 129
    sub-float/2addr p1, v0

    .line 130
    float-to-double v2, p1

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    long-to-double v4, v4

    .line 136
    div-double/2addr v2, v4

    .line 137
    const/16 p1, 0x2710

    .line 138
    .line 139
    int-to-double v4, p1

    .line 140
    mul-double/2addr v2, v4

    .line 141
    double-to-float p1, v2

    .line 142
    iget v0, p0, Lcom/panoramagl/PLActivity;->f0:F

    .line 143
    .line 144
    cmpl-float p1, p1, v0

    .line 145
    .line 146
    if-lez p1, :cond_1

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->q0()Z

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    :cond_1
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 153
    .line 154
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lmj4;->c:Lcj4;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->Z:Lmj4;

    .line 160
    .line 161
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lmj4;->b:Lcj4;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcj4;->c(Lcj4;)Lcj4;

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    return v1
.end method

.method public final t0(Lz74;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->f:Lz74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz74;->j()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->f:Lz74;

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->f:Lz74;

    .line 15
    .line 16
    return-void
.end method

.method public u0(Lgi4;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->A0()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lii4;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 22
    .line 23
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lhi4;->k()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 30
    .line 31
    :cond_0
    invoke-interface {p1, p0}, Lki4;->o(Lni4;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->e:Lcom/panoramagl/PLActivity$b;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lki4;->s(Lai4;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1}, Lji4;->v(Lki4;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 50
    .line 51
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lji4;->h0()Z

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->w0()Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Lhj4;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lhj4;-><init>(Lni4;Lki4;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 69
    .line 70
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/panoramagl/PLActivity$e;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/panoramagl/PLActivity$e;-><init>(Lcom/panoramagl/PLActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lji4;->X(Lij4;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/panoramagl/PLActivity$PLSurfaceView;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 88
    .line 89
    invoke-direct {v0, p0, v1, v2}, Lcom/panoramagl/PLActivity$PLSurfaceView;-><init>(Lcom/panoramagl/PLActivity;Landroid/content/Context;Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->p0:Landroid/opengl/GLSurfaceView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/panoramagl/PLActivity;->p0(Landroid/opengl/GLSurfaceView;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lii4;->clear()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 115
    .line 116
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lhi4;->k()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->a:Lgi4;

    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Lji4;->v(Lki4;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/panoramagl/PLActivity;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public w0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/panoramagl/PLActivity;->b:Lji4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lji4;->start()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/panoramagl/PLActivity;->g:F

    .line 16
    .line 17
    new-instance v1, Lvh4;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lvh4;-><init>(Lcom/panoramagl/PLActivity;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v0, v1, v2, v3}, Lz74;->k(FLz74$b;[Ljava/lang/Object;Z)Lz74;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/panoramagl/PLActivity;->t0(Lz74;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/panoramagl/PLActivity;->i:Z

    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/panoramagl/PLActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/panoramagl/PLActivity;->g0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/panoramagl/PLActivity;->R:Z

    .line 17
    .line 18
    iget v1, p0, Lcom/panoramagl/PLActivity;->U:F

    .line 19
    .line 20
    iget-object v2, p0, Lcom/panoramagl/PLActivity;->j:Lyv;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/panoramagl/PLActivity;->k:Lyv;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lvi4;->a(Lyv;Lyv;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    div-float/2addr v1, v2

    .line 29
    const v2, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    cmpg-float v3, v1, v2

    .line 33
    .line 34
    if-gez v3, :cond_0

    .line 35
    .line 36
    div-float v1, v2, v1

    .line 37
    .line 38
    iput v1, p0, Lcom/panoramagl/PLActivity;->V:F

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v2, p0, Lcom/panoramagl/PLActivity;->V:F

    .line 45
    .line 46
    :goto_0
    new-instance v2, Luh4;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Luh4;-><init>(Lcom/panoramagl/PLActivity;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v1, v2, v3, v0}, Lz74;->k(FLz74$b;[Ljava/lang/Object;Z)Lz74;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/panoramagl/PLActivity;->T:Lz74;

    .line 57
    .line 58
    :cond_1
    return-void
.end method
