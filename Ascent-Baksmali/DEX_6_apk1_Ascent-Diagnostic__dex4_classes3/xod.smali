.class public final Lxod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lwmd;

.field public synthetic e:Leod;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lxod;->d:Lwmd;

    iget-object v1, v0, Lwmd;->a:Ljava/lang/String;

    iget-object v2, p0, Lxod;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_13

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    if-nez v2, :cond_4a

    iget-object v2, p0, Lxod;->e:Leod;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_34

    const/4 v1, 0x3

    if-ne v2, v1, :cond_30

    iget-object p0, p0, Lxod;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4a

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_30
    invoke-static {}, Lkhv;->a()V

    return-object v4

    :cond_34
    iget-object p0, p0, Lxod;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4a

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_3c
    iget-object v0, p0, Lxod;->f:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxod;->g:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    move-object v1, v4

    :cond_47
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    :goto_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
