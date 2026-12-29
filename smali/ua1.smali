.class public Lua1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lza;

.field public final b:Lab;

.field public final c:Lab;

.field public final d:Lab;

.field public final e:Lab;


# direct methods
.method public constructor <init>(Lza;Lab;Lab;Lab;Lab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua1;->a:Lza;

    .line 5
    .line 6
    iput-object p2, p0, Lua1;->b:Lab;

    .line 7
    .line 8
    iput-object p3, p0, Lua1;->c:Lab;

    .line 9
    .line 10
    iput-object p4, p0, Lua1;->d:Lab;

    .line 11
    .line 12
    iput-object p5, p0, Lua1;->e:Lab;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lza;
    .locals 1

    .line 1
    iget-object v0, p0, Lua1;->a:Lza;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lua1;->c:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lua1;->d:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lua1;->b:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lua1;->e:Lab;

    .line 2
    .line 3
    return-object v0
.end method
