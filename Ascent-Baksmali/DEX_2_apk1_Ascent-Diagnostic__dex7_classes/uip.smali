.class public final Luip;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnxj;
.implements Lzw9;
.implements Ldy9;


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Z

.field public g:Lvqp;


# virtual methods
.method public final A0(Liy9;)V
    .registers 2

    check-cast p1, Ljy9;

    invoke-virtual {p1}, Ljy9;->b()Z

    move-result p1

    iput-boolean p1, p0, Luip;->f:Z

    return-void
.end method

.method public final B()J
    .registers 5

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->A:Lm47;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lm47;->l0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lm47;->l0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lm47;->l0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lm47;->l0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lmes;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()V
    .registers 1

    iget-object p0, p0, Luip;->g:Lvqp;

    invoke-virtual {p0}, Lvqp;->H()V

    return-void
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 5

    iget-object p0, p0, Luip;->g:Lvqp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvqp;->c0(Lwwj;Lywj;J)V

    return-void
.end method
