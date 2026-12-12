.class public final synthetic Lgam;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:[Lopj;

.field public synthetic d:Lham;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lgam;->c:[Lopj;

    iget-object v1, p0, Lgam;->d:Lham;

    iget v3, p0, Lgam;->e:I

    iget v7, p0, Lgam;->f:I

    iget-object p0, p0, Lgam;->g:[I

    check-cast p1, Lnpj;

    array-length v8, v0

    const/4 v2, 0x0

    move v9, v2

    move v10, v9

    :goto_10
    if-ge v9, v8, :cond_44

    aget-object v6, v0, v9

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v6}, Lopj;->e()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Laam;

    const/4 v5, 0x0

    if-eqz v4, :cond_22

    check-cast v2, Laam;

    goto :goto_23

    :cond_22
    move-object v2, v5

    :goto_23
    if-eqz v2, :cond_27

    iget-object v5, v2, Laam;->c:Lm16;

    :cond_27
    move-object v2, v5

    if-eqz v2, :cond_33

    iget v4, v6, Lopj;->d:I

    sget-object v5, Ly3d;->c:Ly3d;

    invoke-virtual/range {v2 .. v7}, Lm16;->a(IILy3d;Lopj;I)I

    move-result v2

    goto :goto_3b

    :cond_33
    iget-object v2, v1, Lham;->b:Lhu;

    iget v4, v6, Lopj;->d:I

    invoke-interface {v2, v4, v3}, Lhu;->a(II)I

    move-result v2

    :goto_3b
    aget v4, p0, v10

    invoke-static {p1, v6, v4, v2}, Lnpj;->k(Lnpj;Lopj;II)V

    add-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_10

    :cond_44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
