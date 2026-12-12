.class public final Lzm10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Landroid/content/Context;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    sget-object v0, Lw6z;->h:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of p1, p1, Lcom/google/android/gms/ads/internal/util/zzaz;

    if-eqz p1, :cond_17

    iget-object p0, p0, Lzm10;->a:Landroid/content/Context;

    invoke-static {p0}, Lb4z;->a(Landroid/content/Context;)V

    :cond_17
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lyn10;

    sget-object p1, Lw6z;->j:Lp6z;

    invoke-virtual {p1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lzm10;->a:Landroid/content/Context;

    invoke-static {p0}, Lb4z;->a(Landroid/content/Context;)V

    :cond_15
    return-void
.end method
