.class public final Lct40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lbt40;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static final v(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final w(I)V
    .registers 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static x(Lbt40;)Lct40;
    .registers 3

    iget-object v0, p0, Lbt40;->c:Lct40;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lct40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lct40;->d:I

    iput-object p0, v0, Lct40;->a:Lbt40;

    iput-object v0, p0, Lbt40;->c:Lct40;

    return-object v0
.end method


# virtual methods
.method public final A(Ldu40;)V
    .registers 6

    iget-object v0, p0, Lct40;->a:Lbt40;

    iget v1, p0, Lct40;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2e

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2a

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->w(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_18
    invoke-virtual {v0}, Lbt40;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v1, :cond_18

    goto :goto_49

    :cond_2a
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_2e
    invoke-virtual {v0}, Lbt40;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_2e

    iput v1, p0, Lct40;->d:I

    :cond_49
    :goto_49
    return-void
.end method

.method public final B(Ldu40;)V
    .registers 5

    iget-object v0, p0, Lct40;->a:Lbt40;

    iget v1, p0, Lct40;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2c

    const/4 v2, 0x5

    if-ne v1, v2, :cond_28

    :cond_c
    invoke-virtual {v0}, Lbt40;->n()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_c

    iput v1, p0, Lct40;->d:I

    return-void

    :cond_28
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_2c
    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->v(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_38
    invoke-virtual {v0}, Lbt40;->n()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v1, :cond_38

    :cond_49
    return-void
.end method

.method public final C(Ldu40;)V
    .registers 7

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lru40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lru40;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_30

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lbt40;->o()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_2c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lbt40;->o()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_8b

    :cond_3e
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_30

    goto :goto_89

    :cond_47
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_6f

    if-ne v1, v3, :cond_6b

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_56
    invoke-virtual {v0}, Lbt40;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_6b
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_6f
    invoke-virtual {v0}, Lbt40;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_6f

    move p1, v1

    :goto_89
    iput p1, p0, Lct40;->d:I

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final a(Ldu40;)V
    .registers 7

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lru40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lru40;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_30

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lbt40;->p()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_2c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lbt40;->p()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_8b

    :cond_3e
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_30

    goto :goto_89

    :cond_47
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_6f

    if-ne v1, v3, :cond_6b

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_56
    invoke-virtual {v0}, Lbt40;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_6b
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_6f
    invoke-virtual {v0}, Lbt40;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_6f

    move p1, v1

    :goto_89
    iput p1, p0, Lct40;->d:I

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final b(Ldu40;)V
    .registers 6

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lxt40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lxt40;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_30

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lbt40;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_2c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lbt40;->q()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_8b

    :cond_3e
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_30

    goto :goto_89

    :cond_47
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_6f

    if-ne v1, v3, :cond_6b

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_56
    invoke-virtual {v0}, Lbt40;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_6b
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_6f
    invoke-virtual {v0}, Lbt40;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_6f

    move p1, v1

    :goto_89
    iput p1, p0, Lct40;->d:I

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final c(Ldu40;)V
    .registers 7

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lru40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_48

    move-object v1, p1

    check-cast v1, Lru40;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_31

    if-ne p1, v3, :cond_2d

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->w(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_1f
    invoke-virtual {v0}, Lbt40;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, p1, :cond_1f

    goto :goto_8c

    :cond_2d
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_31
    invoke-virtual {v0}, Lbt40;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_8c

    :cond_3f
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_31

    goto :goto_8a

    :cond_48
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_70

    if-ne v1, v3, :cond_6c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->w(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5a
    invoke-virtual {v0}, Lbt40;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v1, :cond_5a

    goto :goto_8c

    :cond_6c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_70
    invoke-virtual {v0}, Lbt40;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_70

    move p1, v1

    :goto_8a
    iput p1, p0, Lct40;->d:I

    :cond_8c
    :goto_8c
    return-void
.end method

.method public final d(Ldu40;)V
    .registers 8

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lxt40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lxt40;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2e

    if-ne p1, v3, :cond_2a

    :cond_13
    invoke-virtual {v0}, Lbt40;->s()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_8d

    :cond_21
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_13

    goto :goto_69

    :cond_2a
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_2e
    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->v(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_3b
    invoke-virtual {v0}, Lbt40;->s()I

    move-result p0

    invoke-virtual {v1, p0}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v5, :cond_3b

    goto :goto_8d

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_70

    if-ne v1, v3, :cond_6c

    :cond_4f
    invoke-virtual {v0}, Lbt40;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_4f

    move p1, v1

    :goto_69
    iput p1, p0, Lct40;->d:I

    return-void

    :cond_6c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_70
    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->v(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_7c
    invoke-virtual {v0}, Lbt40;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v1, :cond_7c

    :cond_8d
    :goto_8d
    return-void
.end method

.method public final e(Ldu40;)V
    .registers 5

    iget-object v0, p0, Lct40;->a:Lbt40;

    iget v1, p0, Lct40;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_14
    invoke-virtual {v0}, Lbt40;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_14

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_29
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_2d
    invoke-virtual {v0}, Lbt40;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_48

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_2d

    iput v1, p0, Lct40;->d:I

    :cond_48
    return-void
.end method

.method public final f(Ldu40;Z)V
    .registers 7

    iget-object v0, p0, Lct40;->a:Lbt40;

    iget v1, p0, Lct40;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2f

    :cond_9
    if-eqz p2, :cond_13

    invoke-virtual {p0, v2}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_13
    invoke-virtual {p0, v2}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->u()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    return-void

    :cond_24
    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v3, p0, Lct40;->b:I

    if-eq v1, v3, :cond_9

    iput v1, p0, Lct40;->d:I

    return-void

    :cond_2f
    invoke-static {}, Ln130;->a()V

    return-void
.end method

.method public final g(Ldu40;Luv40;Lit40;)V
    .registers 7

    iget v0, p0, Lct40;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2a

    :cond_7
    invoke-interface {p2}, Luv40;->zza()Lwt40;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lct40;->r(Ljava/lang/Object;Luv40;Lit40;)V

    invoke-interface {p2, v1}, Luv40;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lct40;->a:Lbt40;

    invoke-virtual {v1}, Lbt40;->c()Z

    move-result v2

    if-nez v2, :cond_29

    iget v2, p0, Lct40;->d:I

    if-eqz v2, :cond_21

    goto :goto_29

    :cond_21
    invoke-virtual {v1}, Lbt40;->j()I

    move-result v1

    if-eq v1, v0, :cond_7

    iput v1, p0, Lct40;->d:I

    :cond_29
    :goto_29
    return-void

    :cond_2a
    invoke-static {}, Ln130;->a()V

    return-void
.end method

.method public final h(Ldu40;Luv40;Lit40;)V
    .registers 7

    iget v0, p0, Lct40;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2a

    :cond_7
    invoke-interface {p2}, Luv40;->zza()Lwt40;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3}, Lct40;->s(Ljava/lang/Object;Luv40;Lit40;)V

    invoke-interface {p2, v1}, Luv40;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lct40;->a:Lbt40;

    invoke-virtual {v1}, Lbt40;->c()Z

    move-result v2

    if-nez v2, :cond_29

    iget v2, p0, Lct40;->d:I

    if-eqz v2, :cond_21

    goto :goto_29

    :cond_21
    invoke-virtual {v1}, Lbt40;->j()I

    move-result v1

    if-eq v1, v0, :cond_7

    iput v1, p0, Lct40;->d:I

    :cond_29
    :goto_29
    return-void

    :cond_2a
    invoke-static {}, Ln130;->a()V

    return-void
.end method

.method public final i(Ldu40;)V
    .registers 4

    iget v0, p0, Lct40;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_22

    :cond_7
    invoke-virtual {p0}, Lct40;->z()Lys40;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lct40;->a:Lbt40;

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-eqz v1, :cond_17

    return-void

    :cond_17
    invoke-virtual {v0}, Lbt40;->j()I

    move-result v0

    iget v1, p0, Lct40;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lct40;->d:I

    return-void

    :cond_22
    invoke-static {}, Ln130;->a()V

    return-void
.end method

.method public final j(Ldu40;)V
    .registers 6

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lxt40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lxt40;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_30

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_2c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_8b

    :cond_3e
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_30

    goto :goto_89

    :cond_47
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_6f

    if-ne v1, v3, :cond_6b

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_56
    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_6b
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_6f
    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_6f

    move p1, v1

    :goto_89
    iput p1, p0, Lct40;->d:I

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final k(Ldu40;)V
    .registers 6

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lxt40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lxt40;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_30

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lbt40;->y()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_2c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lbt40;->y()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_8b

    :cond_3e
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_30

    goto :goto_89

    :cond_47
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_6f

    if-ne v1, v3, :cond_6b

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_56
    invoke-virtual {v0}, Lbt40;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_6b
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_6f
    invoke-virtual {v0}, Lbt40;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_6f

    move p1, v1

    :goto_89
    iput p1, p0, Lct40;->d:I

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final l(Ldu40;)V
    .registers 8

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lxt40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_49

    move-object v1, p1

    check-cast v1, Lxt40;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2e

    if-ne p1, v3, :cond_2a

    :cond_13
    invoke-virtual {v0}, Lbt40;->z()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_8d

    :cond_21
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_13

    goto :goto_69

    :cond_2a
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_2e
    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->v(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    add-int v5, p1, p0

    :cond_3b
    invoke-virtual {v0}, Lbt40;->z()I

    move-result p0

    invoke-virtual {v1, p0}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v5, :cond_3b

    goto :goto_8d

    :cond_49
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_70

    if-ne v1, v3, :cond_6c

    :cond_4f
    invoke-virtual {v0}, Lbt40;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8d

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_4f

    move p1, v1

    :goto_69
    iput p1, p0, Lct40;->d:I

    return-void

    :cond_6c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_70
    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->v(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_7c
    invoke-virtual {v0}, Lbt40;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v1, :cond_7c

    :cond_8d
    :goto_8d
    return-void
.end method

.method public final m(Ldu40;)V
    .registers 7

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lru40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_48

    move-object v1, p1

    check-cast v1, Lru40;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_31

    if-ne p1, v3, :cond_2d

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->w(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_1f
    invoke-virtual {v0}, Lbt40;->A()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, p1, :cond_1f

    goto :goto_8c

    :cond_2d
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_31
    invoke-virtual {v0}, Lbt40;->A()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_8c

    :cond_3f
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_31

    goto :goto_8a

    :cond_48
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_70

    if-ne v1, v3, :cond_6c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Lct40;->w(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5a
    invoke-virtual {v0}, Lbt40;->A()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p0

    if-lt p0, v1, :cond_5a

    goto :goto_8c

    :cond_6c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_70
    invoke-virtual {v0}, Lbt40;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_70

    move p1, v1

    :goto_8a
    iput p1, p0, Lct40;->d:I

    :cond_8c
    :goto_8c
    return-void
.end method

.method public final n(Ldu40;)V
    .registers 6

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lxt40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lxt40;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_30

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lbt40;->B()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_2c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lbt40;->B()I

    move-result p1

    invoke-virtual {v1, p1}, Lxt40;->d(I)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_8b

    :cond_3e
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_30

    goto :goto_89

    :cond_47
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_6f

    if-ne v1, v3, :cond_6b

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_56
    invoke-virtual {v0}, Lbt40;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_6b
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_6f
    invoke-virtual {v0}, Lbt40;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_6f

    move p1, v1

    :goto_89
    iput p1, p0, Lct40;->d:I

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final o(Ldu40;)V
    .registers 7

    iget-object v0, p0, Lct40;->a:Lbt40;

    instance-of v1, p1, Lru40;

    iget v2, p0, Lct40;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_47

    move-object v1, p1

    check-cast v1, Lru40;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_30

    if-ne p1, v3, :cond_2c

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_1b
    invoke-virtual {v0}, Lbt40;->C()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->d()I

    move-result p1

    if-lt p1, v2, :cond_1b

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_2c
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_30
    invoke-virtual {v0}, Lbt40;->C()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lru40;->c(J)V

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_8b

    :cond_3e
    invoke-virtual {v0}, Lbt40;->j()I

    move-result p1

    iget v2, p0, Lct40;->b:I

    if-eq p1, v2, :cond_30

    goto :goto_89

    :cond_47
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_6f

    if-ne v1, v3, :cond_6b

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_56
    invoke-virtual {v0}, Lbt40;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->d()I

    move-result v1

    if-lt v1, v2, :cond_56

    invoke-virtual {p0, v2}, Lct40;->u(I)V

    return-void

    :cond_6b
    invoke-static {}, Ln130;->a()V

    return-void

    :cond_6f
    invoke-virtual {v0}, Lbt40;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lbt40;->c()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v1

    iget v2, p0, Lct40;->b:I

    if-eq v1, v2, :cond_6f

    move p1, v1

    :goto_89
    iput p1, p0, Lct40;->d:I

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final p(Lxu40;Lvu40;Lit40;)V
    .registers 15

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lct40;->q(I)V

    iget-object v1, p0, Lct40;->a:Lbt40;

    invoke-virtual {v1}, Lbt40;->x()I

    move-result v2

    invoke-virtual {v1, v2}, Lbt40;->a(I)I

    move-result v2

    iget-object v3, p2, Lvu40;->c:Ll530;

    const-string v4, ""

    move-object v5, v3

    :goto_13
    :try_start_13
    invoke-virtual {p0}, Lct40;->y()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_78

    invoke-virtual {v1}, Lbt40;->c()Z

    move-result v7
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_47

    if-eqz v7, :cond_23

    goto :goto_78

    :cond_23
    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "Unable to parse map entry."

    if-eq v6, v7, :cond_56

    if-eq v6, v0, :cond_4b

    :try_start_2b
    invoke-virtual {v1}, Lbt40;->c()Z

    move-result v6

    if-nez v6, :cond_3d

    iget v6, p0, Lct40;->b:I

    iget v7, p0, Lct40;->c:I

    if-ne v6, v7, :cond_38

    goto :goto_3d

    :cond_38
    invoke-virtual {v1, v6}, Lbt40;->l(I)Z

    move-result v6

    goto :goto_3e

    :cond_3d
    :goto_3d
    move v6, v8

    :goto_3e
    if-eqz v6, :cond_41

    goto :goto_13

    :cond_41
    new-instance v6, Lcom/google/android/gms/internal/ads/zzige;

    invoke-direct {v6, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    :catchall_47
    move-exception p0

    goto :goto_7f

    :catch_49
    move-exception v6

    goto :goto_5e

    :cond_4b
    iget-object v6, p2, Lvu40;->b:Lsw40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v6, v7, p3}, Lct40;->t(Lsw40;Ljava/lang/Class;Lit40;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_13

    :cond_56
    iget-object v6, p2, Lvu40;->a:Lsw40;

    const/4 v7, 0x0

    invoke-virtual {p0, v6, v7, v7}, Lct40;->t(Lsw40;Ljava/lang/Class;Lit40;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5d
    .catch Lcom/google/android/gms/internal/ads/zzigd; {:try_start_2b .. :try_end_5d} :catch_49
    .catchall {:try_start_2b .. :try_end_5d} :catchall_47

    goto :goto_13

    :goto_5e
    :try_start_5e
    invoke-virtual {v1}, Lbt40;->c()Z

    move-result v7

    if-nez v7, :cond_6f

    iget v7, p0, Lct40;->b:I

    iget v10, p0, Lct40;->c:I

    if-ne v7, v10, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-virtual {v1, v7}, Lbt40;->l(I)Z

    move-result v8

    :cond_6f
    :goto_6f
    if-eqz v8, :cond_72

    goto :goto_13

    :cond_72
    new-instance p0, Lcom/google/android/gms/internal/ads/zzige;

    invoke-direct {p0, v9, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_78
    :goto_78
    invoke-virtual {p1, v4, v5}, Lxu40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7b
    .catchall {:try_start_5e .. :try_end_7b} :catchall_47

    invoke-virtual {v1, v2}, Lbt40;->b(I)V

    return-void

    :goto_7f
    invoke-virtual {v1, v2}, Lbt40;->b(I)V

    throw p0
.end method

.method public final q(I)V
    .registers 2

    iget p0, p0, Lct40;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ln130;->a()V

    return-void
.end method

.method public final r(Ljava/lang/Object;Luv40;Lit40;)V
    .registers 8

    iget-object v0, p0, Lct40;->a:Lbt40;

    invoke-virtual {v0}, Lbt40;->x()I

    move-result v1

    iget v2, v0, Lbt40;->a:I

    iget v3, v0, Lbt40;->b:I

    add-int/2addr v2, v3

    const/16 v3, 0x64

    if-ge v2, v3, :cond_2a

    invoke-virtual {v0, v1}, Lbt40;->a(I)I

    move-result v1

    iget v2, v0, Lbt40;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lbt40;->a:I

    invoke-interface {p2, p1, p0, p3}, Luv40;->i(Ljava/lang/Object;Lct40;Lit40;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lbt40;->k(I)V

    iget p0, v0, Lbt40;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lbt40;->a:I

    invoke-virtual {v0, v1}, Lbt40;->b(I)V

    return-void

    :cond_2a
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Luv40;Lit40;)V
    .registers 6

    iget v0, p0, Lct40;->c:I

    iget v1, p0, Lct40;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lct40;->c:I

    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Luv40;->i(Ljava/lang/Object;Lct40;Lit40;)V

    iget p1, p0, Lct40;->b:I

    iget p2, p0, Lct40;->c:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_20

    if-ne p1, p2, :cond_18

    iput v0, p0, Lct40;->c:I

    return-void

    :cond_18
    :try_start_18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzige;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p1

    iput v0, p0, Lct40;->c:I

    throw p1
.end method

.method public final t(Lsw40;Ljava/lang/Class;Lit40;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lct40;->a:Lbt40;

    sget-object v1, Lsw40;->e:Lsw40;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_e0

    :pswitch_f
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->C()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2e
    invoke-virtual {p0, v3}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->A()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3a
    invoke-virtual {p0, v2}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->z()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->x()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5e
    invoke-virtual {p0}, Lct40;->z()Lys40;

    move-result-object p0

    return-object p0

    :pswitch_63
    invoke-virtual {p0, v1}, Lct40;->q(I)V

    sget-object p1, Lnv40;->c:Lnv40;

    invoke-virtual {p1, p2}, Lnv40;->a(Ljava/lang/Class;)Luv40;

    move-result-object p1

    invoke-interface {p1}, Luv40;->zza()Lwt40;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lct40;->r(Ljava/lang/Object;Luv40;Lit40;)V

    invoke-interface {p1, p2}, Luv40;->c(Ljava/lang/Object;)V

    return-object p2

    :pswitch_77
    invoke-virtual {p0, v1}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8b
    invoke-virtual {p0, v2}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_97
    invoke-virtual {p0, v3}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->r()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a3
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_af
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->o()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_bb
    invoke-virtual {p0, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c7
    invoke-virtual {p0, v2}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->n()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d3
    invoke-virtual {p0, v3}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->m()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_d3
        :pswitch_c7
        :pswitch_bb
        :pswitch_af
        :pswitch_a3
        :pswitch_97
        :pswitch_8b
        :pswitch_7f
        :pswitch_77
        :pswitch_f
        :pswitch_63
        :pswitch_5e
        :pswitch_52
        :pswitch_46
        :pswitch_3a
        :pswitch_2e
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method

.method public final u(I)V
    .registers 2

    iget-object p0, p0, Lct40;->a:Lbt40;

    invoke-virtual {p0}, Lbt40;->d()I

    move-result p0

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final y()I
    .registers 3

    iget v0, p0, Lct40;->d:I

    if-eqz v0, :cond_a

    iput v0, p0, Lct40;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lct40;->d:I

    goto :goto_12

    :cond_a
    iget-object v0, p0, Lct40;->a:Lbt40;

    invoke-virtual {v0}, Lbt40;->j()I

    move-result v0

    iput v0, p0, Lct40;->b:I

    :goto_12
    if-eqz v0, :cond_1c

    iget p0, p0, Lct40;->c:I

    if-ne v0, p0, :cond_19

    goto :goto_1c

    :cond_19
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_1c
    :goto_1c
    const p0, 0x7fffffff

    return p0
.end method

.method public final z()Lys40;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lct40;->q(I)V

    iget-object p0, p0, Lct40;->a:Lbt40;

    invoke-virtual {p0}, Lbt40;->w()Lws40;

    move-result-object p0

    return-object p0
.end method
