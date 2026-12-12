.class public final Lh320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lle20;


# instance fields
.field public a:Lcu6;

.field public b:Lhn20;

.field public c:J


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 8

    new-instance v0, Li320;

    iget-object v1, p0, Lh320;->a:Lcu6;

    iget-object v2, p0, Lh320;->b:Lhn20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lh320;->c:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Li320;->a:Lhn20;

    iput-wide v3, v0, Li320;->b:J

    iput-wide v5, v0, Li320;->c:J

    invoke-static {v0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method
