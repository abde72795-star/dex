.class public final Lp8i;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 10

    iget v0, p0, Lp8i;->c:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    iget v1, p0, Lp8i;->e:F

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lp8i;->d:F

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result v0

    iget v2, p0, Lp8i;->f:F

    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lsh5;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget v0, p2, Lopj;->c:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lsh5;->g(IJ)I

    move-result v0

    iget v1, p2, Lopj;->d:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lsh5;->f(IJ)I

    move-result p3

    new-instance p4, Lo8i;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lo8i;->c:Lp8i;

    iput-object p2, p4, Lo8i;->d:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v0, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
