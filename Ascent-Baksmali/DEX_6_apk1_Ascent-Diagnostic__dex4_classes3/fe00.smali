.class public final Lfe00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lbf00;


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lfe00;->a:Lbf00;

    invoke-virtual {p0}, Lbf00;->a()Laf00;

    move-result-object p0

    new-instance v0, Luw00;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-direct {v0, p0, v1}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
