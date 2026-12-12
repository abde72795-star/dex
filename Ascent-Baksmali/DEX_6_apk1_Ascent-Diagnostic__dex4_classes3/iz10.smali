.class public final Liz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Liz10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Liz10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Liz10;->c:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Lu700;

    new-instance v2, Lhz10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lhz10;->a:Landroid/content/Context;

    iput-object v1, v2, Lhz10;->b:Ljava/util/concurrent/Executor;

    iput-object p0, v2, Lhz10;->c:Lu700;

    return-object v2
.end method
