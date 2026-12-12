.class public final Lenh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwoh;

.field public synthetic d:I

.field public synthetic e:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lenh;->c:Lwoh;

    iget-object v0, p1, Lwoh;->b:Lkgi;

    iget v1, p0, Lenh;->d:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lwoh;->X0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-gez v2, :cond_1a

    const-string/jumbo p1, "true"

    goto :goto_50

    :cond_1a
    invoke-virtual {p1}, Lwoh;->M()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object p1, Lkwk;->e:Lkwk;

    goto :goto_33

    :cond_23
    iget-object p1, p1, Lwoh;->v0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmwk;

    iget-object p1, p1, Lmwk;->b:Lluc;

    invoke-virtual {p1}, Lluc;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwk;

    :goto_33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_49

    if-eq p1, v3, :cond_46

    const/4 v2, 0x2

    if-ne p1, v2, :cond_41

    const/16 p1, 0x8

    goto :goto_4c

    :cond_41
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_46
    const/16 p1, 0x18

    goto :goto_4c

    :cond_49
    const p1, 0x186a0

    :goto_4c
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_50
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "window.__rmImages.collect("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lumh;

    iget-object p0, p0, Lenh;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {v1, v3}, Lumh;-><init>(B)V

    iput-object p0, v1, Lumh;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {v0, p1, v1}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
