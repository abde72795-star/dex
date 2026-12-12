.class public final Lj010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lw250;

.field public b:Lw250;

.field public c:Lw250;

.field public d:Ln250;

.field public e:Ln010;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lj010;->a:Lw250;

    invoke-virtual {v0}, Lw250;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lj010;->b:Lw250;

    invoke-virtual {v1}, Lw250;->a()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lj010;->c:Lw250;

    invoke-virtual {v2}, Lw250;->a()Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lj010;->e:Ln010;

    iget-object v3, v3, Ln010;->a:Lk010;

    iget-object v3, v3, Lk010;->a:Lf310;

    invoke-static {v3}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lj010;->d:Ln250;

    new-instance v4, Li010;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Li010;->a:Ljava/util/Map;

    iput-object v1, v4, Li010;->b:Ljava/util/Map;

    iput-object v2, v4, Li010;->c:Ljava/util/Map;

    iput-object p0, v4, Li010;->d:Ln250;

    iput-object v3, v4, Li010;->e:Lf310;

    return-object v4
.end method
