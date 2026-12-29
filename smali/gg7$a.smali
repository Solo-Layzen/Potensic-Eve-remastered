.class public final Lgg7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgg7;->c()Lvg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lgg7$a;->a:I

    .line 2
    .line 3
    iput p2, p0, Lgg7$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lgg7$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lgg7$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg7$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgg7$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
