.class public final synthetic Lwue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lgue;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lwue;->c:Ljava/lang/String;

    iget-object p0, p0, Lwue;->d:Lgue;

    check-cast p1, Lscn;

    invoke-static {p1}, Locn;->p(Lscn;)V

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_1b

    :cond_12
    iget-object p0, p0, Lgue;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1d

    :cond_1b
    :goto_1b
    iget-object p0, p0, Lgue;->b:Ljava/lang/String;

    :goto_1d
    invoke-static {p0, p1}, Locn;->f(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
