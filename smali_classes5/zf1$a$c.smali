.class public Lzf1$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf1$a;-><init>(Lzf1;Ll66;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzf1;

.field public final synthetic b:Lzf1$a;


# direct methods
.method public constructor <init>(Lzf1$a;Lzf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf1$a$c;->b:Lzf1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lzf1$a$c;->a:Lzf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lzf1$a$c;->b:Lzf1$a;

    .line 2
    .line 3
    invoke-static {v0}, Lzf1$a;->k(Lzf1$a;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzf1$a$c;->a()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
