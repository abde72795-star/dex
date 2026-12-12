.class public abstract Lg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Li30;Landroid/util/LongSparseArray;)V
    .registers 8

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_5b

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, La5;->j(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-static {v4}, La5;->i(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-static {v4}, La5;->k(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {p0}, Li30;->c()Lzhc;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lar;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lar;->a:Lbcn;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lbcn;->d:Lrbn;

    sget-object v3, Lqbn;->l:Lrcn;

    iget-object v2, v2, Lrbn;->c:Lwjg;

    invoke-virtual {v2, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    :cond_3f
    check-cast v2, Lg3;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lg3;->b:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_58

    new-instance v3, Lfp0;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5b
    return-void
.end method

.method public static b(Li30;[JLjava/util/function/Consumer;)V
    .registers 10

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5a

    aget-wide v2, p1, v1

    invoke-virtual {p0}, Li30;->c()Lzhc;

    move-result-object v4

    long-to-int v2, v2

    invoke-virtual {v4, v2}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lar;

    if-eqz v2, :cond_57

    iget-object v2, v2, Lar;->a:Lbcn;

    if-nez v2, :cond_18

    goto :goto_57

    :cond_18
    new-instance v3, Landroid/view/translation/ViewTranslationRequest$Builder;

    iget-object v3, p0, Li30;->c:Lc20;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v2, Lbcn;->f:I

    int-to-long v4, v4

    new-instance v6, Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-direct {v6, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    iget-object v2, v2, Lbcn;->d:Lrbn;

    sget-object v3, Ljcn;->D:Lrcn;

    iget-object v2, v2, Lrbn;->c:Lwjg;

    invoke-virtual {v2, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_36

    move-object v2, v3

    :cond_36
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_57

    const-string v4, "\n"

    const/16 v5, 0x3e

    invoke-static {v2, v4, v3, v5}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfp0;

    invoke-direct {v3, v2}, Lfp0;-><init>(Ljava/lang/String;)V

    const-string v2, "android:text"

    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v6}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_57
    :goto_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5a
    return-void
.end method
