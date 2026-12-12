.class public final synthetic Lvkr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lmkr;

.field public synthetic f:Lurr;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvkr;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lvkr;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lvkr;->e:Lmkr;

    iget-object p0, p0, Lvkr;->f:Lurr;

    check-cast p1, Ltbr;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_20

    invoke-interface {p1}, Ltbr;->close()V

    :cond_20
    invoke-virtual {v2, p0}, Lmkr;->z(Lurr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
