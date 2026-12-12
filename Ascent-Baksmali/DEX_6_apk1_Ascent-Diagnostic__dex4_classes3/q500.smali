.class public final Lq500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lg500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lq500;->a:Lg500;

    new-instance v0, Lp8z;

    iget-object p0, p0, Lg500;->b:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lp8z;->a:Landroid/content/Context;

    return-object v0
.end method
