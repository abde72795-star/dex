.class public final Lji00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/SharedPreferences;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lji00;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lji00;->d:Ljava/lang/String;

    iget-object p0, p0, Lji00;->e:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
