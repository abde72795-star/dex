.class public final Ll0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqqz;


# instance fields
.field public a:Lqqz;

.field public b:Lqqz;

.field public c:Lqqz;

.field public d:Lqqz;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ll0x;->a:Lqqz;

    invoke-interface {v0}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll0x;->b:Lqqz;

    invoke-interface {v1}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr570;

    iget-object v2, p0, Ll0x;->c:Lqqz;

    invoke-interface {v2}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm60;

    iget-object p0, p0, Ll0x;->d:Lqqz;

    invoke-interface {p0}, Lqqz;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvy;

    new-instance v3, Lkww;

    check-cast v0, Lbty;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v3, Lkww;->e:Landroid/os/Handler;

    iput-object v0, v3, Lkww;->a:Lbty;

    iput-object v1, v3, Lkww;->b:Lr570;

    iput-object v2, v3, Lkww;->c:Ljm60;

    iput-object p0, v3, Lkww;->d:Lyvy;

    return-object v3
.end method
