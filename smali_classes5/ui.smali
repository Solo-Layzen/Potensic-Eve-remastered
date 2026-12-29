.class public interface abstract Lui;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lui$a;
    }
.end annotation


# static fields
.field public static final a:Lui$a;

.field public static final b:Lui;

.field public static final c:Lui;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lui$a;->a:Lui$a;

    .line 2
    .line 3
    sput-object v0, Lui;->a:Lui$a;

    .line 4
    .line 5
    new-instance v0, Lui$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lui$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lui;->b:Lui;

    .line 11
    .line 12
    new-instance v0, Lokhttp3/internal/authenticator/JavaNetAuthenticator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lokhttp3/internal/authenticator/JavaNetAuthenticator;-><init>(Lv81;ILn01;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lui;->c:Lui;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract authenticate(Lmf5;Lfd5;)Ljb5;
.end method
