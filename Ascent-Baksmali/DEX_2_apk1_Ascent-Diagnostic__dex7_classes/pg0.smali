.class public final Lpg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:I

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(ZIILkotlin/jvm/functions/Function2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpg0;->a:Z

    iput p2, p0, Lpg0;->b:I

    iput p3, p0, Lpg0;->c:I

    iput-object p4, p0, Lpg0;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_e

    move p2, p3

    :cond_e
    iput p2, p0, Lpg0;->e:I

    new-instance p1, Log0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Log0;->c:Lpg0;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpg0;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lpg0;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lpg0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    if-eqz v0, :cond_13

    check-cast p0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    :cond_19
    return-void
.end method

.method public final b()Lkotlinx/coroutines/CoroutineDispatcher;
    .registers 1

    iget-object p0, p0, Lpg0;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lpg0;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2b

    :cond_3
    instance-of v0, p1, Lpg0;

    if-nez v0, :cond_8

    goto :goto_29

    :cond_8
    check-cast p1, Lpg0;

    iget-boolean v0, p0, Lpg0;->a:Z

    iget-boolean v1, p1, Lpg0;->a:Z

    if-eq v0, v1, :cond_11

    goto :goto_29

    :cond_11
    iget v0, p0, Lpg0;->b:I

    iget v1, p1, Lpg0;->b:I

    if-eq v0, v1, :cond_18

    goto :goto_29

    :cond_18
    iget v0, p0, Lpg0;->c:I

    iget v1, p1, Lpg0;->c:I

    if-eq v0, v1, :cond_1f

    goto :goto_29

    :cond_1f
    iget-object p0, p0, Lpg0;->d:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lpg0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    :goto_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lpg0;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lpg0;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lpg0;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object p0, p0, Lpg0;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultipleReadersSingleWriter(isWal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lpg0;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nonWalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpg0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", walCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpg0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dispatcherProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpg0;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
