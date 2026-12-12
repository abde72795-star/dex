.class public final Lwnz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Landroid/content/SharedPreferences;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Long;


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lwnz;->c:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lwnz;->d:Ljava/lang/String;

    iget-object p0, p0, Lwnz;->e:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
