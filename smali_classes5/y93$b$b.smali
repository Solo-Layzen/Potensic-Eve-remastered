.class public final Ly93$b$b;
.super Ly93$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly93$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ly93$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly93$b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ly93$b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly93$b$b;->a:Ly93$b$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ly93$b;-><init>(Ln01;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
