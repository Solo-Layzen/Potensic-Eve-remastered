.class public abstract Ls05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls05$a;
    }
.end annotation


# static fields
.field public static final b:Ls05$a;


# instance fields
.field public final a:La84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls05$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls05$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls05;->b:Ls05$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(La84;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls05;->a:La84;

    return-void
.end method

.method public synthetic constructor <init>(La84;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls05;-><init>(La84;)V

    return-void
.end method


# virtual methods
.method public getName()La84;
    .locals 1

    .line 1
    iget-object v0, p0, Ls05;->a:La84;

    .line 2
    .line 3
    return-object v0
.end method
