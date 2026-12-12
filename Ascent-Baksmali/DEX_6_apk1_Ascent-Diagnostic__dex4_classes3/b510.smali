.class public final Lb510;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln310;

.field public b:Li110;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lb510;->a:Ln310;

    invoke-virtual {v0}, Ln310;->a()Lq210;

    move-result-object v0

    iget-object v1, p0, Lb510;->b:Li110;

    iget-object v1, v1, Li110;->a:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr210;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lb510;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v3, La510;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, La510;->c:Lq210;

    iput-object v1, v3, La510;->d:Lr210;

    iput-object p0, v3, La510;->e:Ljava/util/concurrent/Executor;

    iput-object v2, v3, La510;->f:Lhwz;

    return-object v3
.end method
