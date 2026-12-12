.class public final synthetic Lz83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:[Lopj;

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lp4f;

.field public synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic h:La93;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lz83;->c:[Lopj;

    iget-object v1, p0, Lz83;->d:Ljava/util/List;

    iget-object v2, p0, Lz83;->e:Lp4f;

    iget-object v3, p0, Lz83;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lz83;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lz83;->h:La93;

    move-object v5, p1

    check-cast v5, Lnpj;

    array-length p1, v0

    const/4 v6, 0x0

    move v12, v6

    :goto_12
    if-ge v12, p1, :cond_30

    move v7, v6

    aget-object v6, v0, v12

    add-int/lit8 v13, v7, 0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4f;

    invoke-interface {v2}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v8

    iget v9, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v11, p0, La93;->a:Lju;

    invoke-static/range {v5 .. v11}, Lw83;->d(Lnpj;Lopj;Lh4f;Ly3d;IILju;)V

    add-int/lit8 v12, v12, 0x1

    move v6, v13

    goto :goto_12

    :cond_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
