.class public final synthetic Lqvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lrvs;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lqvs;->c:Lrvs;

    check-cast p1, Lt40;

    iget-boolean v0, p0, Lv0;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lrvs;->A:Ls2s;

    sget-object v2, Ls2s;->e:Ls2s;

    if-ne v0, v2, :cond_10

    goto :goto_39

    :cond_10
    iget-object p1, p1, Lt40;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    if-eqz p1, :cond_39

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lrvs;->A:Ls2s;

    if-eqz p1, :cond_2f

    sget-object p1, Ls2s;->c:Ls2s;

    goto :goto_31

    :cond_2f
    sget-object p1, Ls2s;->d:Ls2s;

    :goto_31
    if-eq v0, p1, :cond_38

    iget-object p0, p0, Lv0;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    const/4 v1, 0x1

    :cond_39
    :goto_39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
