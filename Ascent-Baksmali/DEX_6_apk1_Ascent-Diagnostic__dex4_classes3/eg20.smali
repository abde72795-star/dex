.class public final Leg20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Leg20;->a:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    new-instance p0, Lcg20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcg20;->a:Lux30;

    return-object p0
.end method
