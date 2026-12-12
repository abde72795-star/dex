.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lbjh;

.field public synthetic d:Lbjh;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ldjh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lrr;->c:Lbjh;

    iget-object v1, p0, Lrr;->d:Lbjh;

    iget-object v2, p0, Lrr;->e:Ljava/lang/String;

    iget-object v3, p0, Lrr;->f:Ljava/lang/String;

    iget-object p0, p0, Lrr;->g:Ldjh;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbjh;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lbjh;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "): "

    if-nez p1, :cond_2b

    const-string p1, "not read ahead, let go before it began ("

    :goto_26
    invoke-static {p1, v3, v1, v2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_31

    :cond_2b
    if-eqz v0, :cond_30

    const-string p1, "read ahead and let go unused ("

    goto :goto_26

    :cond_30
    const/4 p1, 0x0

    :goto_31
    if-eqz p1, :cond_36

    invoke-virtual {p0, p1}, Ldjh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
