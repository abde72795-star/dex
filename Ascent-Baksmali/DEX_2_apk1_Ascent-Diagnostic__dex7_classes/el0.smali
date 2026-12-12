.class public final Lel0;
.super Lj5d;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lnps;

.field public d:Lckg;

.field public e:Lfl0;

.field public f:Lopj;

.field public g:Lopj;

.field public h:J

.field public i:J

.field public j:Ldl0;

.field public k:Ldl0;

.field public l:J


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 12

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    invoke-interface {p1}, Lanc;->i0()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_1c

    iget p3, p2, Lopj;->c:I

    iget v2, p2, Lopj;->d:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_63

    :cond_1c
    iget-object p3, p0, Lel0;->c:Lnps;

    iget v2, p2, Lopj;->c:I

    if-nez p3, :cond_2c

    iget p3, p2, Lopj;->d:I

    int-to-long v2, v2

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, p0, Lel0;->l:J

    goto :goto_63

    :cond_2c
    iget v3, p2, Lopj;->d:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Lcl0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcl0;-><init>(B)V

    iput-object p0, v4, Lcl0;->d:Lel0;

    iput-wide v2, v4, Lcl0;->e:J

    new-instance v5, Lcl0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcl0;-><init>(B)V

    iput-object p0, v5, Lcl0;->d:Lel0;

    iput-wide v2, v5, Lcl0;->e:J

    const/4 v2, 0x0

    invoke-virtual {p3, v4, v2, v2, v5}, Lnps;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ldo0;Lkotlin/jvm/functions/Function1;)Lmps;

    move-result-object p3

    iget-object v2, p0, Lel0;->e:Lfl0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llic;

    iget-wide v2, v2, Llic;->a:J

    invoke-virtual {p3}, Lmps;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llic;

    iget-wide v4, p3, Llic;->a:J

    iput-wide v4, p0, Lel0;->l:J

    :goto_63
    invoke-interface {p1}, Lanc;->i0()Z

    move-result p3

    if-eqz p3, :cond_7e

    iput-object p2, p0, Lel0;->f:Lopj;

    iput-wide v2, p0, Lel0;->h:J

    shr-long p2, v2, p4

    long-to-int p2, p2

    and-long p3, v2, v0

    long-to-int p3, p3

    iget-object p0, p0, Lel0;->j:Ldl0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4, p0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_7e
    iput-object p2, p0, Lel0;->g:Lopj;

    iput-wide v2, p0, Lel0;->i:J

    shr-long p2, v2, p4

    long-to-int p2, p2

    and-long p3, v2, v0

    long-to-int p3, p3

    iget-object p0, p0, Lel0;->k:Ldl0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4, p0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final onReset()V
    .registers 3

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lel0;->l:J

    return-void
.end method
