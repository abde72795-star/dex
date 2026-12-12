.class public final Lve00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ldg00;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lve00;->a:Ldg00;

    iget-object p0, p0, Ldg00;->a:Lag00;

    iget-object p0, p0, Lag00;->a:Lvr00;

    new-instance v0, Luw00;

    new-instance v1, Lwd00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwd00;->c:Lvr00;

    sget-object p0, Liwz;->h:Lhwz;

    invoke-direct {v0, v1, p0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
