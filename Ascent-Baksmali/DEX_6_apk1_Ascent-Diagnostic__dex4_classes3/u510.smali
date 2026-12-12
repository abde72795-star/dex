.class public final Lu510;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lq910;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lu510;->a:Lq910;

    iget-object v0, v0, Lq910;->a:Ln310;

    invoke-virtual {v0}, Ln310;->a()Lq210;

    move-result-object v0

    new-instance v1, Lp910;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lp910;->a:Lq210;

    iget-object p0, p0, Lu510;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Luw00;

    invoke-direct {v0, v1, p0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
