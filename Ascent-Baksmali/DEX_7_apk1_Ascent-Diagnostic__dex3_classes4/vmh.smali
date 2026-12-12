.class public final Lvmh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public synthetic d:Lwoh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lvmh;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_51

    :cond_e
    sget-object v0, Lovk;->a:Lovk;

    const/4 v0, 0x0

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x60

    if-gt v1, v2, :cond_41

    const-string v1, "\"part:"

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v1, "\""

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_41

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lovk;->b(Ljava/lang/String;)Lhvk;

    move-result-object p1

    instance-of v1, p1, Livk;

    if-eqz v1, :cond_41

    check-cast p1, Livk;

    goto :goto_42

    :cond_41
    :goto_41
    move-object p1, v0

    :goto_42
    if-eqz p1, :cond_51

    iget-object p0, p0, Lvmh;->d:Lwoh;

    iget-object p0, p0, Lwoh;->b:Lkgi;

    iget-object p1, p1, Livk;->a:Ljava/lang/String;

    invoke-static {p1}, Lovk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_51
    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
