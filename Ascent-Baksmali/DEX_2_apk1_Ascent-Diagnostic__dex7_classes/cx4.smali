.class public final synthetic Lcx4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:[Lopj;

.field public synthetic d:Ldx4;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:Lp4f;

.field public synthetic h:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lcx4;->c:[Lopj;

    iget-object v1, p0, Lcx4;->d:Ldx4;

    iget v3, p0, Lcx4;->e:I

    iget v7, p0, Lcx4;->f:I

    iget-object v8, p0, Lcx4;->g:Lp4f;

    iget-object p0, p0, Lcx4;->h:[I

    check-cast p1, Lnpj;

    array-length v9, v0

    const/4 v2, 0x0

    move v10, v2

    move v11, v10

    :goto_12
    if-ge v10, v9, :cond_4b

    aget-object v6, v0, v10

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v6}, Lopj;->e()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Laam;

    const/4 v5, 0x0

    if-eqz v4, :cond_25

    check-cast v2, Laam;

    move-object v4, v5

    goto :goto_27

    :cond_25
    move-object v2, v5

    move-object v4, v2

    :goto_27
    invoke-interface {v8}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v5

    if-eqz v2, :cond_30

    iget-object v2, v2, Laam;->c:Lm16;

    goto :goto_31

    :cond_30
    move-object v2, v4

    :goto_31
    if-eqz v2, :cond_3a

    iget v4, v6, Lopj;->c:I

    invoke-virtual/range {v2 .. v7}, Lm16;->a(IILy3d;Lopj;I)I

    move-result v2

    goto :goto_42

    :cond_3a
    iget-object v2, v1, Ldx4;->b:Lqm2;

    iget v4, v6, Lopj;->c:I

    invoke-virtual {v2, v4, v3, v5}, Lqm2;->a(IILy3d;)I

    move-result v2

    :goto_42
    aget v4, p0, v11

    invoke-static {p1, v6, v2, v4}, Lnpj;->k(Lnpj;Lopj;II)V

    add-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_12

    :cond_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
