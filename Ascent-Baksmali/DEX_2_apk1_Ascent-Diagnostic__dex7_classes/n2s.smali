.class public abstract Ln2s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 16

    if-eqz p3, :cond_f

    new-instance v0, Lj2s;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lj2s;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function1;)V

    goto :goto_47

    :cond_f
    move v2, p1

    move-object v3, p2

    move-object p1, p3

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p1, :cond_20

    new-instance v1, Lj2s;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lj2s;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v1

    goto :goto_47

    :cond_20
    sget-object p2, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_34

    invoke-static {p2, v3, p1}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p1

    new-instance v1, Lj2s;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lj2s;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    goto :goto_47

    :cond_34
    new-instance p3, Lk2s;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lk2s;->c:Lw7c;

    iput-boolean v2, p3, Lk2s;->d:Z

    iput-boolean v6, p3, Lk2s;->e:Z

    iput-object v7, p3, Lk2s;->f:Lc6m;

    iput-object v8, p3, Lk2s;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    :goto_47
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function1;)Lq4g;
    .registers 12

    new-instance v0, Lj2s;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lj2s;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
