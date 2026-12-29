.class public Lzf1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec2;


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
    iput-object p1, p0, Lzf1$a$a;->b:Lzf1$a;

    .line 2
    .line 3
    iput-object p2, p0, Lzf1$a$a;->a:Lzf1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(La84;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lzf1$a$a;->b:Lzf1$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzf1$a;->i(Lzf1$a;La84;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La84;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzf1$a$a;->a(La84;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
