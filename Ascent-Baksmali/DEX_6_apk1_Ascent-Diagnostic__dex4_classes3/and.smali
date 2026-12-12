.class public final synthetic Land;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lidt;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Land;->c:Lwmd;

    iget-object v1, p0, Land;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Land;->e:Lidt;

    check-cast p1, Lymd;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_17

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_17

    :cond_13
    invoke-interface {p0, p2}, Lidt;->openUri(Ljava/lang/String;)V

    goto :goto_20

    :cond_17
    :goto_17
    sget-object p0, Lymd;->f:Lymd;

    if-ne p1, p0, :cond_20

    if-eqz v1, :cond_20

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
