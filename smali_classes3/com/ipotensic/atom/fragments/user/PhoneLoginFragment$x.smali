.class public final Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 0

    .line 1
    return-void
.end method
