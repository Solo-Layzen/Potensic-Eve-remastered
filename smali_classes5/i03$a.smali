.class public final Li03$a;
.super Ll03$c;
.source "SourceFile"

# interfaces
.implements Ld03$b;
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li03;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final j:Li03;


# direct methods
.method public constructor <init>(Li03;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ll03$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Li03$a;->j:Li03;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic H()Ll03;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li03$a;->J()Li03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public J()Li03;
    .locals 1

    .line 1
    iget-object v0, p0, Li03$a;->j:Li03;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic e()Ld03;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li03$a;->J()Li03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li03$a;->J()Li03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Li03;->N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
