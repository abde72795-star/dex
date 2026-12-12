.class public final synthetic Ltbs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lopj;

.field public synthetic g:Lopj;

.field public synthetic h:J

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ltbs;->c:Lopj;

    iget v1, p0, Ltbs;->d:I

    iget v2, p0, Ltbs;->e:I

    iget-object v3, p0, Ltbs;->f:Lopj;

    iget-object v4, p0, Ltbs;->g:Lopj;

    iget-wide v5, p0, Ltbs;->h:J

    iget p0, p0, Ltbs;->i:I

    check-cast p1, Lnpj;

    iget v7, v0, Lopj;->d:I

    sub-int v7, v2, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {p1, v0, v1, v7}, Lnpj;->m(Lnpj;Lopj;II)V

    sget v7, Llu0;->a:F

    invoke-interface {p1, v7}, Lm47;->l0(F)I

    move-result v7

    iget v0, v0, Lopj;->c:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v7, v4, Lopj;->c:I

    iget v8, v3, Lopj;->c:I

    invoke-static {v5, v6}, Lph5;->i(J)I

    move-result v9

    sget-object v10, Ly3d;->c:Ly3d;

    sub-int/2addr v9, v8

    int-to-float v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sget-object v9, Ly3d;->c:Ly3d;

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    add-float/2addr v10, v9

    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    if-ge v8, v0, :cond_46

    sub-int/2addr v0, v8

    :goto_43
    add-int/2addr v0, v1

    add-int/2addr v8, v0

    goto :goto_5a

    :cond_46
    iget v0, v3, Lopj;->c:I

    add-int/2addr v0, v8

    invoke-static {v5, v6}, Lph5;->i(J)I

    move-result v9

    sub-int/2addr v9, v7

    if-le v0, v9, :cond_5a

    invoke-static {v5, v6}, Lph5;->i(J)I

    move-result v0

    sub-int/2addr v0, v7

    iget v7, v3, Lopj;->c:I

    add-int/2addr v7, v8

    sub-int/2addr v0, v7

    goto :goto_43

    :cond_5a
    :goto_5a
    sget-object v0, Lna1;->e:Lja1;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget v0, v3, Lopj;->d:I

    sub-int v0, v2, v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_77

    :cond_69
    sget-object v1, Lna1;->d:Lia1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget v0, v3, Lopj;->d:I

    sub-int v0, v2, v0

    goto :goto_77

    :cond_76
    const/4 v0, 0x0

    :goto_77
    invoke-static {p1, v3, v8, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    invoke-static {v5, v6}, Lph5;->i(J)I

    move-result v0

    iget v1, v4, Lopj;->c:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p0

    iget p0, v4, Lopj;->d:I

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v4, v0, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
