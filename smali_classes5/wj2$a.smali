.class public final Lwj2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwj2;->i(JLq80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq80;

.field public final synthetic b:Lwj2;


# direct methods
.method public constructor <init>(Lq80;Lwj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj2$a;->a:Lq80;

    .line 2
    .line 3
    iput-object p2, p0, Lwj2$a;->b:Lwj2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwj2$a;->a:Lq80;

    .line 2
    .line 3
    iget-object v1, p0, Lwj2$a;->b:Lwj2;

    .line 4
    .line 5
    sget-object v2, Ljk6;->a:Ljk6;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lq80;->s(Lkp0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
