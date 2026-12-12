.class public abstract Lenc;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# virtual methods
.method public C0(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->H(I)I

    move-result p0

    return p0
.end method

.method public abstract K0(Lh4f;J)J
.end method

.method public abstract L0()Z
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 7

    invoke-virtual {p0, p2, p3, p4}, Lenc;->K0(Lh4f;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lenc;->L0()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p3, p4, v0, v1}, Lsh5;->e(JJ)J

    move-result-wide v0

    :cond_e
    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Ldnc;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ldnc;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public f(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->W(I)I

    move-result p0

    return p0
.end method

.method public h0(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->w(I)I

    move-result p0

    return p0
.end method

.method public u(Lufe;Lh4f;I)I
    .registers 4

    invoke-interface {p2, p3}, Lh4f;->U(I)I

    move-result p0

    return p0
.end method
