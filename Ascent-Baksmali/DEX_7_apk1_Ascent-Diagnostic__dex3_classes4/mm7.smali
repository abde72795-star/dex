.class public final Lmm7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpkk;
.implements Lkotlin/Lazy;


# instance fields
.field public c:Lpkk;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpkk;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm7;->c:Lpkk;

    sget-object p1, Ltb2;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmm7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 5

    const-string v0, "Scoped provider was invoked recursively returning different results: "

    iget-object v1, p0, Lmm7;->d:Ljava/lang/Object;

    sget-object v2, Ltb2;->a:Ljava/lang/Object;

    if-eq v1, v2, :cond_9

    return-object v1

    :cond_9
    monitor-enter p0

    :try_start_a
    iget-object v1, p0, Lmm7;->d:Ljava/lang/Object;

    if-eq v1, v2, :cond_f

    goto :goto_4a

    :cond_f
    iget-object v1, p0, Lmm7;->c:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lmm7;->d:Ljava/lang/Object;

    if-eq v3, v2, :cond_45

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_45

    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_43
    move-exception v0

    goto :goto_4c

    :cond_45
    :goto_45
    iput-object v1, p0, Lmm7;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lmm7;->c:Lpkk;
    :try_end_4a
    .catchall {:try_start_a .. :try_end_4a} :catchall_43

    :goto_4a
    monitor-exit p0

    return-object v1

    :goto_4c
    monitor-exit p0

    throw v0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmm7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .registers 2

    iget-object p0, p0, Lmm7;->d:Ljava/lang/Object;

    sget-object v0, Ltb2;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lmm7;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lmm7;->d:Ljava/lang/Object;

    const-string v0, "DoubleCheck(value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "DoubleCheck(value=<not initialized>)"

    return-object p0
.end method
