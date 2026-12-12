.class public final Lae10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lae10;->c:Landroid/content/Context;

    const-string v0, "google_sdk_flags"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
