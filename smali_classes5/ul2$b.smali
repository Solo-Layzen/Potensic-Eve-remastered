.class public interface abstract Lul2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lul2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lul2$b$a;
    }
.end annotation


# static fields
.field public static final a:Lul2$b;

.field public static final b:Lul2$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lul2$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lul2$b$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lul2$b;->b:Lul2$b$a;

    .line 8
    .line 9
    new-instance v0, Lul2$b$a$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lul2$b$a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lul2$b;->a:Lul2$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method
