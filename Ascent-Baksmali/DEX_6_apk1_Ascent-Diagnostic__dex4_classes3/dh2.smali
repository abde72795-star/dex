.class public final synthetic Ldh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:Lm47;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ldh2;->c:Lful;

    iget-object v1, p0, Ldh2;->d:Lm47;

    iget-object p0, p0, Ldh2;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ltor;

    invoke-virtual {v0, p1, v1}, Lful;->s(Ltor;Lm47;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
