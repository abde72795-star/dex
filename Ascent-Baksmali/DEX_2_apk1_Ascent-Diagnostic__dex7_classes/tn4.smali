.class public abstract Ltn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;
    .registers 15

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_5

    const/4 p3, 0x1

    :cond_5
    move v4, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_b

    const/4 p4, 0x0

    :cond_b
    move-object v6, p4

    const/4 v5, 0x0

    if-eqz p2, :cond_19

    new-instance v0, Lpn4;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lpn4;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_19
    move-object v1, p1

    move-object v2, p2

    move-object v7, p5

    if-nez v2, :cond_26

    new-instance v0, Lpn4;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lpn4;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_26
    sget-object p1, Ln4g;->c:Ln4g;

    if-eqz v1, :cond_3a

    invoke-static {p1, v1, v2}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p1

    new-instance v0, Lpn4;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lpn4;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    goto :goto_4b

    :cond_3a
    new-instance p2, Lrn4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lrn4;->c:Lw7c;

    iput-boolean v4, p2, Lrn4;->d:Z

    iput-object v6, p2, Lrn4;->e:Lc6m;

    iput-object v7, p2, Lrn4;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p2}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    :goto_4b
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;
    .registers 14

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    :cond_5
    move v4, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    move-object v5, v0

    goto :goto_e

    :cond_d
    move-object v5, p2

    :goto_e
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_14

    move-object v6, v0

    goto :goto_15

    :cond_14
    move-object v6, p3

    :goto_15
    new-instance v0, Lpn4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lpn4;-><init>(Luig;Lw7c;ZZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lq4g;Luig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq4g;
    .registers 17

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    const/4 p3, 0x1

    :cond_5
    move v4, p3

    and-int/lit8 p3, p7, 0x10

    const/4 v0, 0x0

    if-eqz p3, :cond_d

    move-object v5, v0

    goto :goto_e

    :cond_d
    move-object v5, p4

    :goto_e
    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_14

    move-object v8, v0

    goto :goto_15

    :cond_14
    move-object v8, p5

    :goto_15
    const/4 v7, 0x0

    if-eqz p2, :cond_22

    new-instance v0, Lmx4;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lmx4;-><init>(Luig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_59

    :cond_22
    if-nez p2, :cond_2e

    new-instance v0, Lmx4;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lmx4;-><init>(Luig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_59

    :cond_2e
    sget-object p3, Ln4g;->c:Ln4g;

    if-eqz p1, :cond_44

    invoke-static {p3, p1, p2}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p2

    new-instance v0, Lmx4;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lmx4;-><init>(Luig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    goto :goto_59

    :cond_44
    new-instance p1, Lsn4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lsn4;->c:Lw7c;

    iput-boolean v4, p1, Lsn4;->d:Z

    iput-object v5, p1, Lsn4;->e:Lc6m;

    iput-object p6, p1, Lsn4;->f:Lkotlin/jvm/functions/Function0;

    iput-object v7, p1, Lsn4;->g:Ljava/lang/String;

    iput-object v8, p1, Lsn4;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {p3, p1}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    :goto_59
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lq4g;
    .registers 15

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    :cond_5
    move v4, p1

    and-int/lit8 p1, p5, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    move-object v5, v0

    goto :goto_e

    :cond_d
    move-object v5, p2

    :goto_e
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_14

    move-object v8, v0

    goto :goto_15

    :cond_14
    move-object v8, p3

    :goto_15
    new-instance v0, Lmx4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lmx4;-><init>(Luig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-static {p0}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const-wide v2, 0x1700000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_33

    const-wide v2, 0x4200000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_33

    const-wide v2, 0xa000000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_33

    const-wide v2, 0x3e00000000L

    invoke-static {v0, v1, v2, v3}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_31

    goto :goto_33

    :cond_31
    const/4 p0, 0x0

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0
.end method
