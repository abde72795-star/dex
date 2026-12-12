.class public final synthetic Lu22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lv22;

.field public synthetic d:Lw22;

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lu22;->c:Lv22;

    iget-object v1, p0, Lu22;->d:Lw22;

    iget-object p0, p0, Lu22;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v0}, Lv22;->a()V

    iget-object v0, v1, Lw22;->c:Lkh1;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, p0, :cond_1a

    add-int/lit8 v2, v1, -0x1

    goto :goto_1b

    :cond_1a
    move v2, v1

    :goto_1b
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
