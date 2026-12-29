.class public final Ls32$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls32$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:[Ls32$d;


# direct methods
.method public constructor <init>([Ls32$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls32$c;->a:[Ls32$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()[Ls32$d;
    .locals 1

    .line 1
    iget-object v0, p0, Ls32$c;->a:[Ls32$d;

    .line 2
    .line 3
    return-object v0
.end method
