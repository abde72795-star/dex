.class public final Lesy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lim10;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lesy;->a:Lim10;

    invoke-virtual {p0}, Lim10;->a()Lhm10;

    move-result-object p0

    new-instance v1, Lsqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lsqy;->a:Lhwz;

    iput-object p0, v1, Lsqy;->b:Lhm10;

    return-object v1
.end method
