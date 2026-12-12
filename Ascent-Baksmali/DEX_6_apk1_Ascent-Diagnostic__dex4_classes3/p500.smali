.class public final Lp500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    sget-object p0, Liwz;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v0, Ly530;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly530;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
