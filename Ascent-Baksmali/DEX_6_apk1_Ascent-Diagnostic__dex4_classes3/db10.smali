.class public final Ldb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lb730;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Ldb10;->a:Lb730;

    invoke-virtual {p0}, Lb730;->a()La730;

    move-result-object p0

    new-instance v0, Lcb10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcb10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lcb10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v0, Lcb10;->a:La730;

    return-object v0
.end method
