.class public Ldec;
.super Lydc;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public e:Lopu;


# direct methods
.method public constructor <init>(Lopu;)V
    .registers 2

    invoke-direct {p0}, Lydc;-><init>()V

    iput-object p1, p0, Ldec;->e:Lopu;

    return-void
.end method


# virtual methods
.method public final K0(Lopu;)Lopu;
    .registers 2

    iget-object p0, p0, Ldec;->e:Lopu;

    invoke-static {p1, p0}, Lcru;->d(Lopu;Lopu;)La6t;

    move-result-object p0

    return-object p0
.end method

.method public final L0()V
    .registers 2

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-super {p0}, Lydc;->L0()V

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    invoke-virtual {p0}, Lu5d;->G()V

    :cond_10
    return-void
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 11

    iget-object v0, p0, Lydc;->d:Lopu;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lopu;->d(Lm47;Ly3d;)I

    move-result v0

    iget-object v1, p0, Lydc;->c:Lopu;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lopu;->d(Lm47;Ly3d;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lydc;->d:Lopu;

    invoke-interface {v1, p1}, Lopu;->c(Lm47;)I

    move-result v1

    iget-object v2, p0, Lydc;->c:Lopu;

    invoke-interface {v2, p1}, Lopu;->c(Lm47;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lydc;->d:Lopu;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lopu;->a(Lm47;Ly3d;)I

    move-result v2

    iget-object v3, p0, Lydc;->c:Lopu;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lopu;->a(Lm47;Ly3d;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lydc;->d:Lopu;

    invoke-interface {v3, p1}, Lopu;->b(Lm47;)I

    move-result v3

    iget-object p0, p0, Lydc;->c:Lopu;

    invoke-interface {p0, p1}, Lopu;->b(Lm47;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lsh5;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lsh5;->g(IJ)I

    move-result p2

    iget v2, p0, Lopj;->d:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lsh5;->f(IJ)I

    move-result p3

    new-instance p4, Lcec;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcec;->c:Lopj;

    iput v0, p4, Lcec;->d:I

    iput v1, p4, Lcec;->e:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
