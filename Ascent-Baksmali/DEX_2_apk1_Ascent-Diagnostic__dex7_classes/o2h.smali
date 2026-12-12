.class public final synthetic Lo2h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lq2h;

.field public synthetic d:Lg9l;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lo2h;->c:Lq2h;

    iget-object p0, p0, Lo2h;->d:Lg9l;

    iget-object v0, v0, Lq2h;->a:Lkh1;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p0}, Lg9l;->invoke()Ljava/lang/Object;

    :goto_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
