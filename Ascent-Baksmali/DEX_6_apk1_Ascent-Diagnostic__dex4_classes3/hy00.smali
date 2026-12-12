.class public final Lhy00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lih00;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lhy00;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb10;

    iget-object p0, p0, Lhy00;->b:Lih00;

    iget-object p0, p0, Lih00;->a:Lfh00;

    invoke-virtual {p0}, Lfh00;->a()Lsm20;

    move-result-object p0

    new-instance v1, Lgy00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, Lgy00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v1, Lgy00;->c:Lcb10;

    iput-object p0, v1, Lgy00;->d:Lsm20;

    return-object v1
.end method
