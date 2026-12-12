.class public final Lrx7;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:Lqz;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lk2i;

.field public f:Z


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 14

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    invoke-interface {p1}, Lanc;->i0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lrx7;->f:Z

    if-nez v0, :cond_41

    :cond_f
    iget v0, p2, Lopj;->c:I

    iget v2, p2, Lopj;->d:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v2, v3, v5

    iget-object v0, p0, Lrx7;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Llic;->a(J)Llic;

    move-result-object v2

    invoke-static {p3, p4}, Lph5;->a(J)Lph5;

    move-result-object p3

    invoke-interface {v0, v2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmx7;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lrx7;->c:Lqz;

    invoke-virtual {v0, p4, p3}, Lqz;->g(Lmx7;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lrx7;->f:Z

    :cond_41
    invoke-interface {p1}, Lanc;->i0()Z

    move-result p3

    if-nez p3, :cond_4d

    iget-boolean p3, p0, Lrx7;->f:Z

    if-eqz p3, :cond_4c

    goto :goto_4d

    :cond_4c
    const/4 v1, 0x0

    :cond_4d
    :goto_4d
    iput-boolean v1, p0, Lrx7;->f:Z

    iget p3, p2, Lopj;->c:I

    iget p4, p2, Lopj;->d:I

    new-instance v0, Lqx7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqx7;->c:Lp4f;

    iput-object p0, v0, Lqx7;->d:Lrx7;

    iput-object p2, v0, Lqx7;->e:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrx7;->f:Z

    return-void
.end method
