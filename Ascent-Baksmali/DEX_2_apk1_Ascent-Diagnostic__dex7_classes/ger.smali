.class public final synthetic Lger;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lmkr;

.field public synthetic d:Lner;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lger;->c:Lmkr;

    iget-object p0, p0, Lger;->d:Lner;

    iget-boolean v0, v0, Lmkr;->h:Z

    if-nez v0, :cond_15

    iget-object p0, p0, Lner;->o:Llz9;

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Llz9;->i:Lsy9;

    invoke-static {p0}, Lsy9;->m(Lsy9;)Z

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
