.class public final synthetic Lp420;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/ContentResolver;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lp420;->c:Landroid/content/ContentResolver;

    new-instance v0, Lr420;

    const-string v1, "advertising_id"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "limit_ad_tracking"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_15

    move v3, v2

    :cond_15
    invoke-direct {v0, v1, v3}, Lr420;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
