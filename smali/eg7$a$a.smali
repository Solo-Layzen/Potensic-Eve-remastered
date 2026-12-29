.class public Leg7$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg7$a;->c(Ljg7;Ljava/lang/String;Ljava/lang/String;)Lpg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljg7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Leg7$a;


# direct methods
.method public constructor <init>(Leg7$a;Ljg7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg7$a$a;->e:Leg7$a;

    .line 2
    .line 3
    iput-object p2, p0, Leg7$a$a;->a:Ljg7;

    .line 4
    .line 5
    iput-object p3, p0, Leg7$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leg7$a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Leg7$a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leg7$a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leg7$a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
