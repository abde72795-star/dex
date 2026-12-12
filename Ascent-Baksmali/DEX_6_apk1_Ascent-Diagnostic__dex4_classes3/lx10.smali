.class public final Llx10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lrn00;

.field public c:Ljv00;

.field public d:Lpn00;

.field public e:Ln250;

.field public f:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Llx10;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lt600;

    iget-object v1, p0, Llx10;->b:Lrn00;

    iget-object v1, v1, Lrn00;->a:Len00;

    invoke-virtual {v1}, Len00;->a()Ldn00;

    move-result-object v1

    iget-object v2, p0, Llx10;->c:Ljv00;

    iget-object v2, v2, Ljv00;->a:Lhu00;

    iget-object v3, p0, Llx10;->d:Lpn00;

    iget-object v3, v3, Lpn00;->a:Len00;

    iget-object v3, v3, Len00;->d:Lan20;

    iget-object v4, p0, Llx10;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lux10;

    iget-object p0, p0, Llx10;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt10;

    new-instance v5, Lkx10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lkx10;->a:Lt600;

    iput-object v1, v5, Lkx10;->b:Ldn00;

    iput-object v2, v5, Lkx10;->c:Lhu00;

    iput-object v3, v5, Lkx10;->e:Lan20;

    iput-object v4, v5, Lkx10;->d:Lux10;

    iput-object p0, v5, Lkx10;->f:Lrt10;

    return-object v5
.end method
