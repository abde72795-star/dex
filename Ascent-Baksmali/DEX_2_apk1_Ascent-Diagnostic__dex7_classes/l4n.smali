.class public abstract Ll4n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;ZLuig;Lzvl;ZLc6m;Lkotlin/jvm/functions/Function0;)Lq4g;
    .registers 16

    if-eqz p3, :cond_f

    new-instance v0, Ld4n;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ld4n;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_f
    move v2, p1

    move-object v3, p2

    move-object p1, p3

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p1, :cond_20

    new-instance v1, Ld4n;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Ld4n;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v1

    goto :goto_47

    :cond_20
    sget-object p2, Ln4g;->c:Ln4g;

    if-eqz v3, :cond_34

    invoke-static {p2, v3, p1}, Lt7c;->a(Lq4g;Lmjc;Lw7c;)Lq4g;

    move-result-object p1

    new-instance v1, Ld4n;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Ld4n;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    goto :goto_47

    :cond_34
    new-instance p3, Lk4n;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lk4n;->c:Lw7c;

    iput-boolean v2, p3, Lk4n;->d:Z

    iput-boolean v6, p3, Lk4n;->e:Z

    iput-object v7, p3, Lk4n;->f:Lc6m;

    iput-object v8, p3, Lk4n;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v0

    :goto_47
    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq4g;ZLc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;
    .registers 13

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    move-object v6, p2

    new-instance v0, Ld4n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move v1, p1

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Ld4n;-><init>(ZLuig;Lw7c;ZZLc6m;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
