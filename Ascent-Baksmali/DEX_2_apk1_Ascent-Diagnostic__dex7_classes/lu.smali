.class public final synthetic Llu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lku;

.field public synthetic d:F

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Lopj;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Llu;->c:Lku;

    iget v1, p0, Llu;->d:F

    iget v2, p0, Llu;->e:I

    iget v3, p0, Llu;->f:I

    iget v4, p0, Llu;->g:I

    iget-object v5, p0, Llu;->h:Lopj;

    iget p0, p0, Llu;->i:I

    check-cast p1, Lnpj;

    instance-of v0, v0, Ltab;

    const/high16 v6, 0x7fc00000    # Float.NaN

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    move v3, v7

    goto :goto_25

    :cond_19
    invoke-static {v1, v6}, Leu7;->c(FF)Z

    move-result v8

    if-nez v8, :cond_21

    move v3, v2

    goto :goto_25

    :cond_21
    sub-int/2addr v3, v4

    iget v8, v5, Lopj;->c:I

    sub-int/2addr v3, v8

    :goto_25
    if-nez v0, :cond_29

    move v2, v7

    goto :goto_35

    :cond_29
    invoke-static {v1, v6}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_35

    :cond_30
    sub-int/2addr p0, v4

    iget v0, v5, Lopj;->d:I

    sub-int v2, p0, v0

    :goto_35
    invoke-static {p1, v5, v3, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
