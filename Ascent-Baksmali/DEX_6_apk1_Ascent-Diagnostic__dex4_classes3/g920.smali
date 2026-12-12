.class public final Lg920;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    sget-object p0, Ly800;->b:Lb800;

    invoke-static {p0}, Lt110;->a(Ljava/lang/Object;)V

    new-instance v0, Lfe10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfe10;->a:Ljava/util/concurrent/Executor;

    return-object v0
.end method
