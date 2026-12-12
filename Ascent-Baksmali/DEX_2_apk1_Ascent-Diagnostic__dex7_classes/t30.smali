.class public abstract Lt30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lorh;Lq4g;JLy85;II)V
    .registers 13

    check-cast p4, Lwea;

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x2

    :goto_12
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v2, 0x20

    goto :goto_1e

    :cond_1c
    const/16 v2, 0x10

    :goto_1e
    or-int/2addr v0, v2

    and-int/lit8 v2, p6, 0x4

    if-nez v2, :cond_2c

    invoke-virtual {p4, p2, p3}, Lwea;->f(J)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x100

    goto :goto_2e

    :cond_2c
    const/16 v2, 0x80

    :goto_2e
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_39

    move v2, v5

    goto :goto_3a

    :cond_39
    move v2, v4

    :goto_3a
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-virtual {p4}, Lwea;->Z()V

    and-int/2addr p5, v5

    if-eqz p5, :cond_59

    invoke-virtual {p4}, Lwea;->B()Z

    move-result p5

    if-eqz p5, :cond_4f

    goto :goto_59

    :cond_4f
    invoke-virtual {p4}, Lwea;->X()V

    and-int/lit8 p5, p6, 0x4

    if-eqz p5, :cond_64

    and-int/lit16 v0, v0, -0x381

    goto :goto_64

    :cond_59
    :goto_59
    and-int/lit8 p5, p6, 0x4

    if-eqz p5, :cond_64

    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_64
    :goto_64
    invoke-virtual {p4}, Lwea;->t()V

    and-int/lit8 p5, v0, 0xe

    if-eq p5, v1, :cond_6c

    move v5, v4

    :cond_6c
    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_76

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_80

    :cond_76
    new-instance v0, Lo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lo30;->c:Lorh;

    invoke-virtual {p4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4, v0}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v0

    new-instance v1, Lp30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, Lp30;->c:J

    iput-object v0, v1, Lp30;->d:Lq4g;

    const v0, -0x628ed1fe

    invoke-static {v0, v1, p4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    or-int/lit16 p5, p5, 0x1b0

    sget-object v1, Ldu;->b:Lsm2;

    invoke-static {p0, v1, v0, p4, p5}, Lub0;->a(Lorh;Lju;Lk55;Ly85;I)V

    goto :goto_a1

    :cond_9e
    invoke-virtual {p4}, Lwea;->X()V

    :goto_a1
    invoke-virtual {p4}, Lwea;->v()Lc9l;

    move-result-object p4

    if-eqz p4, :cond_b6

    new-instance p5, Lq30;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lq30;->c:Lorh;

    iput-object p1, p5, Lq30;->d:Lq4g;

    iput-wide p2, p5, Lq30;->e:J

    iput-byte p6, p5, Lq30;->f:B

    iput-object p5, p4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b6
    return-void
.end method

.method public static final b(Lq4g;Ly85;II)V
    .registers 8

    check-cast p1, Lwea;

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_10

    or-int/lit8 p2, p2, 0x6

    goto :goto_1a

    :cond_10
    invoke-virtual {p1, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x4

    goto :goto_19

    :cond_18
    move v2, v1

    :goto_19
    or-int/2addr p2, v2

    :goto_1a
    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_21

    move v1, v3

    goto :goto_22

    :cond_21
    const/4 v1, 0x0

    :goto_22
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4f

    if-eqz v0, :cond_2d

    sget-object p0, Ln4g;->c:Ln4g;

    :cond_2d
    const p2, 0x41a5af78

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p0, p2, v0}, Lhjo;->n(Lq4g;FF)Lq4g;

    move-result-object p2

    sget-object v0, Lvqr;->a:Lg58;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqr;

    iget-wide v0, v0, Ltqr;->a:J

    new-instance v2, Ls30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Ls30;->c:J

    invoke-static {p2, v2}, Lwy7;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p2

    invoke-static {p1, p2}, Llwo;->a(Ly85;Lq4g;)V

    goto :goto_52

    :cond_4f
    invoke-virtual {p1}, Lwea;->X()V

    :goto_52
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_63

    new-instance p2, Lr30;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lr30;->c:Lq4g;

    iput-boolean p3, p2, Lr30;->d:Z

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_63
    return-void
.end method
