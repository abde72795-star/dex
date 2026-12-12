.class public final Lozu;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;


# instance fields
.field public c:Lse7;

.field public d:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 9

    iget-object v0, p0, Lozu;->c:Lse7;

    sget-object v1, Lse7;->c:Lse7;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_d

    :cond_9
    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v0

    :goto_d
    iget-object v1, p0, Lozu;->c:Lse7;

    sget-object v3, Lse7;->d:Lse7;

    if-eq v1, v3, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v2

    :goto_18
    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lsh5;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget v0, p2, Lopj;->c:I

    invoke-static {p3, p4}, Lph5;->k(J)I

    move-result v1

    invoke-static {p3, p4}, Lph5;->i(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iget v1, p2, Lopj;->d:I

    invoke-static {p3, p4}, Lph5;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lph5;->h(J)I

    move-result p3

    invoke-static {v1, v2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    new-instance p4, Lnzu;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lnzu;->c:Lozu;

    iput v0, p4, Lnzu;->d:I

    iput-object p2, p4, Lnzu;->e:Lopj;

    iput p3, p4, Lnzu;->f:I

    iput-object p1, p4, Lnzu;->g:Lp4f;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, v0, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
