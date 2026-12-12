.class public final Lz7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzkt;


# instance fields
.field public a:Lf7p;

.field public b:Lf7p;

.field public c:Lf7p;

.field public d:Lf7p;

.field public e:Lf7p;

.field public f:Lf7p;

.field public g:Lf7p;

.field public h:Lf7p;

.field public i:Lf7p;

.field public j:Lf7p;

.field public k:Lf7p;

.field public l:Lf7p;

.field public m:Lf7p;

.field public n:Lf7p;

.field public o:Lf7p;

.field public p:Lf7p;


# virtual methods
.method public final a(Lqmt;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    instance-of v0, p1, Lfmt;

    if-eqz v0, :cond_17

    iget-object p0, p0, Lz7p;->a:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_17
    instance-of v0, p1, Ldmt;

    if-eqz v0, :cond_2e

    iget-object p0, p0, Lz7p;->b:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2e
    instance-of v0, p1, Lemt;

    if-eqz v0, :cond_45

    iget-object p0, p0, Lz7p;->c:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_45
    instance-of v0, p1, Lgmt;

    if-eqz v0, :cond_5c

    iget-object p0, p0, Lz7p;->d:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5c
    instance-of v0, p1, Lhmt;

    if-eqz v0, :cond_73

    iget-object p0, p0, Lz7p;->e:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_73
    instance-of v0, p1, Llmt;

    if-eqz v0, :cond_8a

    iget-object p0, p0, Lz7p;->f:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_8a
    instance-of v0, p1, Lmmt;

    if-eqz v0, :cond_a1

    iget-object p0, p0, Lz7p;->g:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_a1
    instance-of v0, p1, Lcmt;

    if-eqz v0, :cond_b4

    iget-object p0, p0, Lz7p;->h:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_b3

    goto/16 :goto_16a

    :cond_b3
    return-object p0

    :cond_b4
    instance-of v0, p1, Lamt;

    if-eqz v0, :cond_ca

    iget-object p0, p0, Lz7p;->i:Lf7p;

    if-eqz p0, :cond_16a

    new-instance p1, Lito;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v0, p0, Lzs4;->a:J

    invoke-direct {p1, v0, v1}, Lito;-><init>(J)V

    return-object p1

    :cond_ca
    instance-of v0, p1, Lbmt;

    if-eqz v0, :cond_e1

    iget-object p0, p0, Lz7p;->m:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_e1
    instance-of v0, p1, Limt;

    if-eqz v0, :cond_f7

    iget-object p0, p0, Lz7p;->j:Lf7p;

    if-eqz p0, :cond_16a

    new-instance p1, Lito;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v0, p0, Lzs4;->a:J

    invoke-direct {p1, v0, v1}, Lito;-><init>(J)V

    return-object p1

    :cond_f7
    instance-of v0, p1, Lkmt;

    if-eqz v0, :cond_10e

    iget-object p0, p0, Lz7p;->k:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_10e
    instance-of v0, p1, Ljmt;

    if-eqz v0, :cond_125

    iget-object p0, p0, Lz7p;->l:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_125
    instance-of v0, p1, Lpmt;

    if-eqz v0, :cond_13c

    iget-object p0, p0, Lz7p;->n:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_13c
    instance-of v0, p1, Lnmt;

    if-eqz v0, :cond_153

    iget-object p0, p0, Lz7p;->o:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_153
    instance-of p1, p1, Lomt;

    if-eqz p1, :cond_16b

    iget-object p0, p0, Lz7p;->p:Lf7p;

    if-eqz p0, :cond_16a

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_16a
    :goto_16a
    return-object p2

    :cond_16b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
