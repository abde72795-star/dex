.class public final Lo200;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Ljava/util/List;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Landroid/net/Uri;

.field public synthetic d:Li400;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lo200;->c:Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to parse gmsg params for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lo200;->a:Ljava/util/List;

    iget-object v1, p0, Lo200;->b:Ljava/lang/String;

    iget-object p0, p0, Lo200;->d:Li400;

    invoke-virtual {p0, v0, v1, p1}, Li400;->B(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
