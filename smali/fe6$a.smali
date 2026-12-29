.class public Lfe6$a;
.super Lbe6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfe6;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyd6;

.field public final synthetic b:Lfe6;


# direct methods
.method public constructor <init>(Lfe6;Lyd6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfe6$a;->b:Lfe6;

    .line 2
    .line 3
    iput-object p2, p0, Lfe6$a;->a:Lyd6;

    .line 4
    .line 5
    invoke-direct {p0}, Lbe6;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lyd6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfe6$a;->a:Lyd6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyd6;->W()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lyd6;->S(Lyd6$f;)Lyd6;

    .line 7
    .line 8
    .line 9
    return-void
.end method
