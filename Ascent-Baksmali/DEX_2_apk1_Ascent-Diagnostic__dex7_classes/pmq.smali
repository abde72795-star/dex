.class public final Lpmq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lptg;


# virtual methods
.method public final a()Lfxp;
    .registers 1

    iget-object p0, p0, Lpmq;->a:Lptg;

    invoke-virtual {p0}, Lptg;->b()Lhpm;

    move-result-object p0

    check-cast p0, Lfxp;

    return-object p0
.end method

.method public final b(Lfxp;Lk55;Ly85;II)V
    .registers 13

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x27e27952

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    const-string v1, "currentTab"

    if-nez p3, :cond_1a

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_17

    const/4 p3, 0x4

    goto :goto_18

    :cond_17
    const/4 p3, 0x2

    :goto_18
    or-int/2addr p3, p4

    goto :goto_1b

    :cond_1a
    move p3, p4

    :goto_1b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_38

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_35

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_2c

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_30

    :cond_2c
    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_30
    if-eqz v0, :cond_35

    const/16 v0, 0x20

    goto :goto_37

    :cond_35
    const/16 v0, 0x10

    :goto_37
    or-int/2addr p3, v0

    :cond_38
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_48

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x100

    goto :goto_47

    :cond_45
    const/16 v0, 0x80

    :goto_47
    or-int/2addr p3, v0

    :cond_48
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_61

    and-int/lit16 v0, p4, 0x1000

    if-nez v0, :cond_55

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_59

    :cond_55
    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_59
    if-eqz v0, :cond_5e

    const/16 v0, 0x800

    goto :goto_60

    :cond_5e
    const/16 v0, 0x400

    :goto_60
    or-int/2addr p3, v0

    :cond_61
    and-int/lit16 v0, p3, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_69

    const/4 v0, 0x1

    goto :goto_6a

    :cond_69
    const/4 v0, 0x0

    :goto_6a
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v4, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {v4}, Lwea;->Z()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8b

    invoke-virtual {v4}, Lwea;->B()Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_8b

    :cond_80
    invoke-virtual {v4}, Lwea;->X()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_89

    :goto_87
    and-int/lit8 p3, p3, -0x71

    :cond_89
    move-object v2, p1

    goto :goto_94

    :cond_8b
    :goto_8b
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_89

    invoke-virtual {p0}, Lpmq;->a()Lfxp;

    move-result-object p1

    goto :goto_87

    :goto_94
    invoke-virtual {v4}, Lwea;->t()V

    iget-object v0, p0, Lpmq;->a:Lptg;

    and-int/lit16 p1, p3, 0x3fe

    or-int/lit16 v5, p1, 0x1000

    const/4 v6, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Lptg;->g(Ljava/lang/String;Lhpm;Lk55;Ly85;II)V

    move-object p1, v2

    goto :goto_a8

    :cond_a4
    move-object v3, p2

    invoke-virtual {v4}, Lwea;->X()V

    :goto_a8
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_bf

    new-instance p3, Lomq;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lomq;->c:Lpmq;

    iput-object p1, p3, Lomq;->d:Lfxp;

    iput-object v3, p3, Lomq;->e:Lk55;

    iput p4, p3, Lomq;->f:I

    iput-byte p5, p3, Lomq;->g:B

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_bf
    return-void
.end method
