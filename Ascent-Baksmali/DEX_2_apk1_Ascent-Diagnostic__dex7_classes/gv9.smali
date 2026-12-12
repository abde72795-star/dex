.class public final synthetic Lgv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:[I

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:[Lopj;

.field public synthetic h:Llv9;

.field public synthetic i:I

.field public synthetic j:Ly3d;

.field public synthetic k:I

.field public synthetic l:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lgv9;->c:[I

    iget v1, p0, Lgv9;->d:I

    iget v2, p0, Lgv9;->e:I

    iget v3, p0, Lgv9;->f:I

    iget-object v4, p0, Lgv9;->g:[Lopj;

    iget-object v5, p0, Lgv9;->h:Llv9;

    iget v7, p0, Lgv9;->i:I

    iget-object v9, p0, Lgv9;->j:Ly3d;

    iget v11, p0, Lgv9;->k:I

    iget-object p0, p0, Lgv9;->l:[I

    check-cast p1, Lnpj;

    if-eqz v0, :cond_1b

    aget v0, v0, v1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    move v1, v2

    :goto_1d
    if-ge v1, v3, :cond_48

    aget-object v10, v4, v1

    invoke-virtual {v10}, Lopj;->e()Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Laam;

    if-eqz v8, :cond_2c

    check-cast v6, Laam;

    goto :goto_2d

    :cond_2c
    const/4 v6, 0x0

    :goto_2d
    if-eqz v6, :cond_33

    iget-object v6, v6, Laam;->c:Lm16;

    if-nez v6, :cond_35

    :cond_33
    iget-object v6, v5, Llv9;->d:Ll16;

    :cond_35
    invoke-virtual {v10}, Lopj;->d0()I

    move-result v8

    invoke-virtual/range {v6 .. v11}, Lm16;->a(IILy3d;Lopj;I)I

    move-result v6

    add-int/2addr v6, v0

    sub-int v8, v1, v2

    aget v8, p0, v8

    invoke-static {p1, v10, v8, v6}, Lnpj;->k(Lnpj;Lopj;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
