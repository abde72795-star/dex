.class public final Lc5n;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxy7;
.implements Lioa;
.implements Lda5;
.implements Lvih;
.implements Lp3d;
.implements Lt7t;


# instance fields
.field public e:Lj6n;

.field public f:Lv9r;

.field public g:Z


# virtual methods
.method public final A(Lw3d;)V
    .registers 2

    iget-boolean p1, p0, Lc5n;->g:Z

    if-eqz p1, :cond_5

    goto :goto_f

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lc5n;->g:Z

    iget-object p0, p0, Lc5n;->e:Lj6n;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lj6n;->a()V

    :cond_f
    :goto_f
    return-void
.end method

.method public final C0(Lufe;Lh4f;I)I
    .registers 4

    iget-object p0, p0, Lc5n;->f:Lv9r;

    invoke-virtual {p0, p1, p2, p3}, Lv9r;->C0(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final J0()V
    .registers 2

    iget-boolean v0, p0, Lc5n;->g:Z

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc5n;->g:Z

    iget-object p0, p0, Lc5n;->e:Lj6n;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lj6n;->b()V

    :cond_f
    :goto_f
    return-void
.end method

.method public final N0()Lded;
    .registers 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lb5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lb5n;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v1, Lb5n;->d:Lc5n;

    invoke-static {p0, v1}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lded;

    return-object p0
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 5

    iget-object p0, p0, Lc5n;->f:Lv9r;

    invoke-virtual {p0, p1, p2, p3, p4}, Lv9r;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Lek5;)V
    .registers 2

    iget-object p0, p0, Lc5n;->f:Lv9r;

    invoke-virtual {p0, p1}, Lv9r;->draw(Lek5;)V

    return-void
.end method

.method public final f(Lufe;Lh4f;I)I
    .registers 4

    iget-object p0, p0, Lc5n;->f:Lv9r;

    invoke-virtual {p0, p1, p2, p3}, Lv9r;->f(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lufe;Lh4f;I)I
    .registers 4

    iget-object p0, p0, Lc5n;->f:Lv9r;

    invoke-virtual {p0, p1, p2, p3}, Lv9r;->h0(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final k0()V
    .registers 5

    iget-object v0, p0, Lc5n;->e:Lj6n;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lc5n;->N0()Lded;

    move-result-object p0

    iget-object v1, v0, Lj6n;->d:Ld9p;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Ld9p;->a(Ld9p;Lj6h;Ltor;Lded;I)Ld9p;

    move-result-object p0

    iput-object p0, v0, Lj6n;->d:Ld9p;

    :cond_12
    return-void
.end method

.method public final onAttach()V
    .registers 5

    iget-object v0, p0, Lc5n;->e:Lj6n;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lc5n;->N0()Lded;

    move-result-object p0

    iget-object v1, v0, Lj6n;->d:Ld9p;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, p0, v3}, Ld9p;->a(Ld9p;Lj6h;Ltor;Lded;I)Ld9p;

    move-result-object p0

    iput-object p0, v0, Lj6n;->d:Ld9p;

    :cond_12
    return-void
.end method

.method public final onDetach()V
    .registers 4

    iget-object p0, p0, Lc5n;->e:Lj6n;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lj6n;->d:Ld9p;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, v1}, Ld9p;->a(Ld9p;Lj6h;Ltor;Lded;I)Ld9p;

    move-result-object v0

    iput-object v0, p0, Lj6n;->d:Ld9p;

    :cond_e
    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 5

    iget-object p0, p0, Lc5n;->e:Lj6n;

    if-eqz p0, :cond_22

    iget-object v0, p0, Lj6n;->d:Ld9p;

    const/4 v1, 0x6

    check-cast p1, Lj6h;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Ld9p;->a(Ld9p;Lj6h;Ltor;Lded;I)Ld9p;

    move-result-object p1

    iput-object p1, p0, Lj6n;->d:Ld9p;

    iget-object p1, p0, Lj6n;->b:Ly9n;

    iget-wide v0, p0, Lj6n;->a:J

    const/4 p0, 0x0

    iput-boolean p0, p1, Ly9n;->a:Z

    iget-object p0, p1, Ly9n;->e:Lt7n;

    if-eqz p0, :cond_22

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt7n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public final u(Lufe;Lh4f;I)I
    .registers 4

    iget-object p0, p0, Lc5n;->f:Lv9r;

    invoke-virtual {p0, p1, p2, p3}, Lv9r;->u(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method
