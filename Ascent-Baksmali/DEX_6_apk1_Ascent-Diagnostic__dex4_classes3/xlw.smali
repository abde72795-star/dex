.class public final synthetic Lxlw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/inmobi/media/xb;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlinx/coroutines/Job;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lxlw;->c:Lcom/inmobi/media/xb;

    iget-object v1, p0, Lxlw;->d:Ljava/lang/String;

    iget-object p0, p0, Lxlw;->e:Lkotlinx/coroutines/Job;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0, p1}, Lcom/inmobi/media/xb;->a(Lcom/inmobi/media/xb;Ljava/lang/String;Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
