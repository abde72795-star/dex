.class public final Lhpy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/SharedPreferences;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lhpy;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lhpy;->d:Ljava/lang/String;

    iget-object p0, p0, Lhpy;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
