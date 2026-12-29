.class public final Lvy2$a;
.super Lvy2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final j:Lvy2;


# direct methods
.method public constructor <init>(Lvy2;)V
    .locals 1

    .line 1
    const-string v0, "elementType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lvy2;-><init>(Ln01;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvy2$a;->j:Lvy2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i()Lvy2;
    .locals 1

    .line 1
    iget-object v0, p0, Lvy2$a;->j:Lvy2;

    .line 2
    .line 3
    return-object v0
.end method
