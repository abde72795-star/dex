.class public final Lolz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lo010;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lolz;->a:Lo010;

    iget-object p0, p0, Lo010;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    new-instance v0, Lpkz;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
