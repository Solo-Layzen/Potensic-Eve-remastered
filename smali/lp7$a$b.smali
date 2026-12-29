.class public Llp7$a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp7$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Llp7$b;


# direct methods
.method public constructor <init>(Llp7$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp7$a$b;->b:Llp7$b;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Llp7$a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Llp7$a$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Llp7$a$b;)Llp7$b;
    .locals 0

    .line 1
    iget-object p0, p0, Llp7$a$b;->b:Llp7$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Llp7$a$b;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Llp7$a$b;->a:I

    .line 6
    .line 7
    return-void
.end method
