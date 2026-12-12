.class public final synthetic La82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:Lopj;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, La82;->c:Lopj;

    iget-object p0, p0, La82;->d:Lopj;

    check-cast p1, Lnpj;

    iget v1, v0, Lopj;->c:I

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v3

    if-le v1, v3, :cond_18

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41600000    # 14.0f

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    const/4 v3, 0x0

    invoke-static {p1, p0, v3, v3}, Lnpj;->m(Lnpj;Lopj;II)V

    iget p0, p0, Lopj;->c:I

    invoke-interface {p1, v1}, Lm47;->l0(F)I

    move-result v1

    sub-int/2addr p0, v1

    sget-object v1, Lc82;->b:Llpt;

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {p1, v1, v3}, Lnpj;->b(Luam;F)F

    move-result v1

    float-to-int v1, v1

    iget v3, v0, Lopj;->c:I

    sub-int/2addr v1, v3

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget v1, v0, Lopj;->d:I

    neg-int v1, v1

    invoke-interface {p1, v2}, Lm47;->l0(F)I

    move-result v2

    add-int/2addr v2, v1

    sget-object v1, Lc82;->a:Lhbb;

    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-virtual {p1, v1, v3}, Lnpj;->b(Luam;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, v0, p0, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
