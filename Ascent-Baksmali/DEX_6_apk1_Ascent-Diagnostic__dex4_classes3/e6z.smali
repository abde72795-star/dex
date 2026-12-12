.class public final synthetic Le6z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf6z;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Le6z;->c:Lf6z;

    iget-object v0, p0, Lf6z;->d:Landroid/content/Context;

    iget-object v1, p0, Lf6z;->g:Lcd6;

    if-nez v1, :cond_20

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcc6;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v0, v1, p0}, Lcc6;->a(Landroid/content/Context;Ljava/lang/String;Ldd6;)Z

    :cond_20
    :goto_20
    return-void
.end method
