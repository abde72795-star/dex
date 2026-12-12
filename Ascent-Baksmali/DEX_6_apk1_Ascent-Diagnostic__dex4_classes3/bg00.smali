.class public final Lbg00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lag00;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lbg00;->a:Lag00;

    iget-object p0, p0, Lag00;->b:Lgt00;

    if-eqz p0, :cond_e

    new-instance v0, Luw00;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-direct {v0, p0, v1}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_e
    new-instance p0, Luw00;

    new-instance v0, Lzf00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Liwz;->h:Lhwz;

    invoke-direct {p0, v0, v1}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
