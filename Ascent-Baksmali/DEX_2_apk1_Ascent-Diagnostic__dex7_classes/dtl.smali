.class public final Ldtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Lmjc;

.field public synthetic e:Lzsl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-object v4, p2

    check-cast v4, Lwea;

    const p1, 0x779228c3

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    iget-boolean p1, p0, Ldtl;->c:Z

    iget-object p2, p0, Ldtl;->d:Lmjc;

    iget-object p0, p0, Ldtl;->e:Lzsl;

    const p3, -0x23c6db27

    invoke-virtual {v4, p3}, Lwea;->e0(I)V

    const/4 p3, 0x0

    invoke-static {p2, v4, p3}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v7

    const v0, 0x35936667

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-static {p2, v4, p3}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object p2

    if-nez p1, :cond_32

    iget-wide v0, p0, Lzsl;->j:J

    goto :goto_43

    :cond_32
    invoke-interface {p2}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_41

    iget-wide v0, p0, Lzsl;->g:J

    goto :goto_43

    :cond_41
    iget-wide v0, p0, Lzsl;->h:J

    :goto_43
    const/16 p0, 0x96

    const/4 p2, 0x6

    const/4 v8, 0x0

    if-eqz p1, :cond_60

    const v2, -0x53defc08

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-static {p0, p3, v8, p2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v2

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lego;->a(JLun0;Ljava/lang/String;Ly85;II)Ldk0;

    move-result-object v0

    invoke-virtual {v4, p3}, Lwea;->s(Z)V

    goto :goto_71

    :cond_60
    const v2, -0x53dd6a3e

    invoke-virtual {v4, v2}, Lwea;->e0(I)V

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-static {v0, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v0

    invoke-virtual {v4, p3}, Lwea;->s(Z)V

    :goto_71
    invoke-virtual {v4, p3}, Lwea;->s(Z)V

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_85

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_86

    :cond_85
    move v1, v2

    :goto_86
    if-eqz p1, :cond_9e

    const p1, -0x6210c013

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    invoke-static {p0, p3, v8, p2}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object p0

    const/16 p1, 0x30

    const/16 p2, 0xc

    invoke-static {v1, p0, v4, p1, p2}, Lfk0;->a(FLwm9;Ly85;II)Ldk0;

    move-result-object p0

    invoke-virtual {v4, p3}, Lwea;->s(Z)V

    goto :goto_af

    :cond_9e
    const p0, -0x620f47f5

    invoke-virtual {v4, p0}, Lwea;->e0(I)V

    invoke-static {v2}, Leu7;->a(F)Leu7;

    move-result-object p0

    invoke-static {p0, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    invoke-virtual {v4, p3}, Lwea;->s(Z)V

    :goto_af
    new-instance p1, Lc33;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu7;

    iget p0, p0, Leu7;->c:F

    new-instance p2, Lito;

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs4;

    iget-wide v0, v0, Lzs4;->a:J

    invoke-direct {p2, v0, v1}, Lito;-><init>(J)V

    invoke-direct {p1, p0, p2}, Lc33;-><init>(FLuf3;)V

    invoke-static {p1, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    invoke-virtual {v4, p3}, Lwea;->s(Z)V

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc33;

    iget p1, p0, Lc33;->a:F

    new-instance p2, Lqtl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lqtl;->c:F

    iput-object p0, p2, Lqtl;->d:Lc33;

    sget-object p0, Ln4g;->c:Ln4g;

    invoke-static {p0, p2}, Lwy7;->c(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    invoke-virtual {v4, p3}, Lwea;->s(Z)V

    return-object p0
.end method
