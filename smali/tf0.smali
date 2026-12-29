.class public final Ltf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltf0$a;
    }
.end annotation


# static fields
.field public static final e:Ltf0;


# instance fields
.field public final a:Lic6;

.field public final b:Ljava/util/List;

.field public final c:Lwh2;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltf0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltf0$a;->b()Ltf0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ltf0;->e:Ltf0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lic6;Ljava/util/List;Lwh2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf0;->a:Lic6;

    .line 5
    .line 6
    iput-object p2, p0, Ltf0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ltf0;->c:Lwh2;

    .line 9
    .line 10
    iput-object p4, p0, Ltf0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static e()Ltf0$a;
    .locals 1

    .line 1
    new-instance v0, Ltf0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lwh2;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf0;->c:Lwh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf0;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lic6;
    .locals 1

    .line 1
    iget-object v0, p0, Ltf0;->a:Lic6;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()[B
    .locals 1

    .line 1
    invoke-static {p0}, Ltv4;->a(Ljava/lang/Object;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
