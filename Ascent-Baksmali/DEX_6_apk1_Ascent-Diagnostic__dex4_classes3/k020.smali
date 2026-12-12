.class public final Lk020;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Lm020;

.field public d:Lt020;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lk020;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les20;

    iget-object v1, p0, Lk020;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux30;

    iget-object v2, p0, Lk020;->c:Lm020;

    iget-object v2, v2, Lm020;->a:Ll020;

    iget-object v2, v2, Ll020;->a:Lr5z;

    iget-object p0, p0, Lk020;->d:Lt020;

    iget-object p0, p0, Lt020;->a:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ln700;

    new-instance v3, Ls020;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ls020;->a:Ln700;

    new-instance p0, Lj020;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj020;->c:Les20;

    iput-object v1, p0, Lj020;->b:Lux30;

    iput-object v2, p0, Lj020;->a:Lr5z;

    iput-object v3, p0, Lj020;->d:Ls020;

    return-object p0
.end method
