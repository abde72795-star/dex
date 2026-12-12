.class public final Lbvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/SharedPreferences;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Boolean;


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lbvw;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lbvw;->d:Ljava/lang/String;

    iget-object p0, p0, Lbvw;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
