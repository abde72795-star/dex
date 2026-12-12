.class public final synthetic Lni2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Lckg;

.field public synthetic e:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lni2;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lni2;->d:Lckg;

    iget-object p0, p0, Lni2;->e:Lckg;

    check-cast p1, Lslr;

    invoke-interface {v1, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lslr;->a:Lfp0;

    iget-object v2, p1, Lfp0;->d:Ljava/lang/String;

    invoke-interface {p0, v2}, Lckg;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_27

    iget-object p0, p1, Lfp0;->d:Ljava/lang/String;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
