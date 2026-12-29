.class public final Llb5$a$b;
.super Llb5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb5$a;->a(Lbv;Ld24;)Llb5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld24;

.field public final synthetic b:Lbv;


# direct methods
.method public constructor <init>(Ld24;Lbv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb5$a$b;->a:Ld24;

    .line 2
    .line 3
    iput-object p2, p0, Llb5$a$b;->b:Lbv;

    .line 4
    .line 5
    invoke-direct {p0}, Llb5;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Llb5$a$b;->b:Lbv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbv;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public contentType()Ld24;
    .locals 1

    .line 1
    iget-object v0, p0, Llb5$a$b;->a:Ld24;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Lrs;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llb5$a$b;->b:Lbv;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lrs;->G(Lbv;)Lrs;

    .line 9
    .line 10
    .line 11
    return-void
.end method
