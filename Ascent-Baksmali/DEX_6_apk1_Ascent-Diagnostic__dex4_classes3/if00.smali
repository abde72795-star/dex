.class public final Lif00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Lkv10;

.field public d:Lkz10;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lif00;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les20;

    iget-object v1, p0, Lif00;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux30;

    iget-object v2, p0, Lif00;->c:Lkv10;

    iget-object v3, v2, Lkv10;->a:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Lkv10;->b:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Lz600;

    new-instance v4, Lcv10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcv10;->a:Landroid/content/Context;

    iput-object v2, v4, Lcv10;->b:Lz600;

    iget-object p0, p0, Lif00;->d:Lkz10;

    invoke-virtual {p0}, Lkz10;->a()Ljz10;

    move-result-object p0

    new-instance v2, Lqz10;

    invoke-direct {v2, v0, v1, p0, v4}, Lqz10;-><init>(Les20;Lux30;Lpt10;Lst10;)V

    return-object v2
.end method
