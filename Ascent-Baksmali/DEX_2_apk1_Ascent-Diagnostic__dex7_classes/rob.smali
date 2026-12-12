.class public abstract Lrob;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ly85;I)V
    .registers 3

    check-cast p0, Lwea;

    const v0, 0x4af006c4    # 7865186.0f

    invoke-virtual {p0, v0}, Lwea;->g0(I)Ly85;

    if-nez p1, :cond_15

    invoke-virtual {p0}, Lwea;->D()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Lwea;->X()V

    goto :goto_56

    :cond_15
    :goto_15
    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lx85;->a:Lw85;

    if-ne p1, v0, :cond_22

    sget-object p1, Lqob;->d:Lqob;

    invoke-virtual {p0, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast p1, Lkotlin/reflect/KFunction;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const v0, -0x428332f6

    invoke-virtual {p0, v0}, Lwea;->f0(I)V

    const v0, 0x7076b8d0

    invoke-virtual {p0, v0}, Lwea;->f0(I)V

    iget-object v0, p0, Lwea;->a:Li0;

    instance-of v0, v0, Lc61;

    if-eqz v0, :cond_64

    invoke-virtual {p0}, Lwea;->c0()V

    iget-boolean v0, p0, Lwea;->T:Z

    if-eqz v0, :cond_48

    new-instance v0, Lpob;

    invoke-direct {v0, p1}, Lpob;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_48
    invoke-virtual {p0}, Lwea;->s0()V

    :goto_4b
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwea;->s(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwea;->s(Z)V

    invoke-virtual {p0, p1}, Lwea;->s(Z)V

    :goto_56
    invoke-virtual {p0}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_63

    new-instance p1, Loob;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_63
    return-void

    :cond_64
    invoke-static {}, Lm65;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lqf8;)Z
    .registers 3

    instance-of v0, p0, Luf8;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p0, Lzf8;

    if-eqz v0, :cond_2c

    check-cast p0, Lzf8;

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2c

    :cond_15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf8;

    invoke-static {v0}, Lrob;->b(Lqf8;)Z

    move-result v0

    if-eqz v0, :cond_19

    return v1

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return p0
.end method
