.class public final synthetic Lser;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ld98;

.field public synthetic d:Lbkd;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lser;->c:Ld98;

    iget-object v1, p0, Lser;->d:Lbkd;

    iget-object p0, p0, Lser;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lwnr;

    invoke-virtual {v0, p1}, Ld98;->a(Ljava/util/List;)Lslr;

    move-result-object p1

    if-eqz p0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lwnr;->a(Lslr;Lslr;)V

    :cond_16
    invoke-virtual {v1, p1}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
