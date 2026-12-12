.class public final Lg5d;
.super Lwfe;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic C:Lh5d;


# direct methods
.method public constructor <init>(Lh5d;)V
    .registers 2

    iput-object p1, p0, Lg5d;->C:Lh5d;

    invoke-direct {p0, p1}, Lwfe;-><init>(Lj6h;)V

    return-void
.end method


# virtual methods
.method public final B0(Lku;)I
    .registers 3

    invoke-static {p0, p1}, Li5d;->a(Lufe;Lku;)I

    move-result v0

    iget-object p0, p0, Lwfe;->B:Lhjg;

    invoke-virtual {p0, v0, p1}, Lhjg;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final H(I)I
    .registers 4

    iget-object v0, p0, Lg5d;->C:Lh5d;

    iget-object v1, v0, Lh5d;->e0:Lf5d;

    iget-object v0, v0, Lj6h;->x:Lj6h;

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lf5d;->C0(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final U(I)I
    .registers 4

    iget-object v0, p0, Lg5d;->C:Lh5d;

    iget-object v1, v0, Lh5d;->e0:Lf5d;

    iget-object v0, v0, Lj6h;->x:Lj6h;

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lf5d;->u(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final W(I)I
    .registers 4

    iget-object v0, p0, Lg5d;->C:Lh5d;

    iget-object v1, v0, Lh5d;->e0:Lf5d;

    iget-object v0, v0, Lj6h;->x:Lj6h;

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lf5d;->f(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method

.method public final a0(J)Lopj;
    .registers 5

    invoke-virtual {p0, p1, p2}, Lopj;->w0(J)V

    invoke-static {p1, p2}, Lph5;->a(J)Lph5;

    iget-object v0, p0, Lg5d;->C:Lh5d;

    iget-object v1, v0, Lh5d;->e0:Lf5d;

    iget-object v0, v0, Lj6h;->x:Lj6h;

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lf5d;->b(Lp4f;Lh4f;J)Ln4f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwfe;->W0(Ln4f;)V

    return-object p0
.end method

.method public final w(I)I
    .registers 4

    iget-object v0, p0, Lg5d;->C:Lh5d;

    iget-object v1, v0, Lh5d;->e0:Lf5d;

    iget-object v0, v0, Lj6h;->x:Lj6h;

    invoke-virtual {v0}, Lj6h;->c1()Lwfe;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, Lf5d;->h0(Lufe;Lh4f;I)I

    move-result p0

    return p0
.end method
