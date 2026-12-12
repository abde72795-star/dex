.class public final Lha30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lb350;

.field public b:Lb350;

.field public c:Lp250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lha30;->a:Lb350;

    invoke-static {v0}, Ln250;->b(Lz250;)Lj250;

    move-result-object v0

    iget-object v1, p0, Lha30;->b:Lb350;

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    iget-object v2, p0, Lha30;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lha30;->d:Ln250;

    invoke-static {p0}, Ln250;->b(Lz250;)Lj250;

    move-result-object p0

    new-instance v3, Lga30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Lga30;->e:Lwx30;

    iput-object v0, v3, Lga30;->a:Lj250;

    iput-object v1, v3, Lga30;->b:Lj250;

    iput-object v2, v3, Lga30;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p0, v3, Lga30;->d:Lj250;

    return-object v3
.end method
