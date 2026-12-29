.class public Lbg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag7;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/TimeZone;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbg7;->a:I

    .line 3
    iput v0, p0, Lbg7;->b:I

    .line 4
    iput v0, p0, Lbg7;->c:I

    .line 5
    iput v0, p0, Lbg7;->d:I

    .line 6
    iput v0, p0, Lbg7;->e:I

    .line 7
    iput v0, p0, Lbg7;->f:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lbg7;->g:Ljava/util/TimeZone;

    .line 9
    iput-boolean v0, p0, Lbg7;->i:Z

    .line 10
    iput-boolean v0, p0, Lbg7;->j:Z

    .line 11
    iput-boolean v0, p0, Lbg7;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 5

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lbg7;->a:I

    .line 14
    iput v0, p0, Lbg7;->b:I

    .line 15
    iput v0, p0, Lbg7;->c:I

    .line 16
    iput v0, p0, Lbg7;->d:I

    .line 17
    iput v0, p0, Lbg7;->e:I

    .line 18
    iput v0, p0, Lbg7;->f:I

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lbg7;->g:Ljava/util/TimeZone;

    .line 20
    iput-boolean v0, p0, Lbg7;->i:Z

    .line 21
    iput-boolean v0, p0, Lbg7;->j:Z

    .line 22
    iput-boolean v0, p0, Lbg7;->k:Z

    .line 23
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 24
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    .line 25
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    check-cast v1, Ljava/util/GregorianCalendar;

    .line 27
    new-instance v2, Ljava/util/Date;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 28
    invoke-virtual {v1, p1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 30
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lbg7;->a:I

    const/4 v0, 0x2

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lbg7;->b:I

    const/4 v0, 0x5

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lbg7;->c:I

    const/16 v0, 0xb

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lbg7;->d:I

    const/16 v0, 0xc

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lbg7;->e:I

    const/16 v0, 0xd

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, Lbg7;->f:I

    const/16 v0, 0xe

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const v2, 0xf4240

    mul-int/2addr v0, v2

    iput v0, p0, Lbg7;->h:I

    .line 37
    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, Lbg7;->g:Ljava/util/TimeZone;

    .line 38
    iput-boolean p1, p0, Lbg7;->k:Z

    iput-boolean p1, p0, Lbg7;->j:Z

    iput-boolean p1, p0, Lbg7;->i:Z

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x3b

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lbg7;->e:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lbg7;->j:Z

    .line 15
    .line 16
    return-void
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lbg7;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbg7;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public D(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x270f

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lbg7;->a:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lbg7;->i:Z

    .line 15
    .line 16
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lbg7;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public G(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lbg7;->c:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-le p1, v1, :cond_1

    .line 10
    .line 11
    iput v1, p0, Lbg7;->c:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lbg7;->c:I

    .line 15
    .line 16
    :goto_0
    iput-boolean v0, p0, Lbg7;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lbg7;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lbg7;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public J()I
    .locals 1

    .line 1
    iget v0, p0, Lbg7;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public K()Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-object v0, p0, Lbg7;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public N(Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbg7;->g:Ljava/util/TimeZone;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lbg7;->j:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lbg7;->k:Z

    .line 7
    .line 8
    return-void
.end method

.method public P()I
    .locals 1

    .line 1
    iget v0, p0, Lbg7;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public R(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x3b

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lbg7;->f:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lbg7;->j:Z

    .line 15
    .line 16
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ldn2;->c(Lag7;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbg7;->l()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p1, Lag7;

    .line 10
    .line 11
    invoke-interface {p1}, Lag7;->l()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    long-to-float p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    float-to-int p1, p1

    .line 32
    return p1

    .line 33
    :cond_0
    iget v0, p0, Lbg7;->h:I

    .line 34
    .line 35
    invoke-interface {p1}, Lag7;->B()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr v0, p1

    .line 40
    int-to-long v0, v0

    .line 41
    long-to-float p1, v0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0
.end method

.method public l()Ljava/util/Calendar;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/GregorianCalendar;

    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lbg7;->k:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lbg7;->g:Ljava/util/TimeZone;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v1, p0, Lbg7;->a:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lbg7;->b:I

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    iget v2, p0, Lbg7;->c:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    iget v2, p0, Lbg7;->d:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    iget v2, p0, Lbg7;->e:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xd

    .line 62
    .line 63
    iget v2, p0, Lbg7;->f:I

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lbg7;->h:I

    .line 69
    .line 70
    const v2, 0xf4240

    .line 71
    .line 72
    .line 73
    div-int/2addr v1, v2

    .line 74
    const/16 v2, 0xe

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbg7;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbg7;->h:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lbg7;->j:Z

    .line 5
    .line 6
    return-void
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lbg7;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbg7;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lbg7;->b:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0xc

    .line 8
    .line 9
    if-le p1, v1, :cond_1

    .line 10
    .line 11
    iput v1, p0, Lbg7;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lbg7;->b:I

    .line 15
    .line 16
    :goto_0
    iput-boolean v0, p0, Lbg7;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbg7;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public z(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lbg7;->d:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lbg7;->j:Z

    .line 15
    .line 16
    return-void
.end method
