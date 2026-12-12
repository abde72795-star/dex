.class public final Lg020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lp250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Lm020;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lg020;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lg020;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Lz600;

    iget-object v2, p0, Lg020;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Les20;

    iget-object v3, p0, Lg020;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lux30;

    iget-object p0, p0, Lg020;->e:Lm020;

    iget-object p0, p0, Lm020;->a:Ll020;

    iget-object p0, p0, Ll020;->a:Lr5z;

    new-instance v4, Lxz10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lxz10;->a:Landroid/content/Context;

    iput-object v1, v4, Lxz10;->b:Lz600;

    iput-object v2, v4, Lxz10;->e:Les20;

    iput-object v3, v4, Lxz10;->d:Lux30;

    iput-object p0, v4, Lxz10;->c:Lr5z;

    return-object v4
.end method
