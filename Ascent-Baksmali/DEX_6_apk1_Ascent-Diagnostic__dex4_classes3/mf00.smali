.class public final Lmf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lwe00;

.field public b:Ln250;


# virtual methods
.method public final a()Llf00;
    .registers 4

    iget-object v0, p0, Lmf00;->a:Lwe00;

    iget-object v0, v0, Lwe00;->a:Lyd00;

    iget-object v0, v0, Lyd00;->d:Lm200;

    iget-object p0, p0, Lmf00;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v1, Llf00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, Llf00;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v1, Llf00;->c:Lm200;

    iput-object p0, v1, Llf00;->d:Ljava/util/concurrent/Executor;

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmf00;->a()Llf00;

    move-result-object p0

    return-object p0
.end method
