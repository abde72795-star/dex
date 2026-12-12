.class public final Lzru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyru;


# instance fields
.field public b:Ln47;


# virtual methods
.method public final a(Landroid/app/Activity;)Lvru;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_9

    sget-object v0, Lcsu;->a:Lcsu;

    goto :goto_12

    :cond_9
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_10

    sget-object v0, Lbsu;->a:Lbsu;

    goto :goto_12

    :cond_10
    sget-object v0, Ldsu;->a:Ldsu;

    :goto_12
    iget-object p0, p0, Lzru;->b:Ln47;

    invoke-interface {v0, p1, p0}, Lasu;->b(Landroid/app/Activity;Ln47;)Lvru;

    move-result-object p0

    return-object p0
.end method
