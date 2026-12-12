.class public final synthetic Lp370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt370;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lxy60;


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Lb170;

    sget-object v0, Lx370;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lp370;->a:Landroid/content/Context;

    iget-object p0, p0, Lp370;->b:Lxy60;

    iget-object v1, p1, Lb170;->b:Ljava/lang/String;

    iget-object v2, p0, Lxy60;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1f

    invoke-static {p0}, Lx370;->e(Lxy60;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_1f

    :cond_1e
    return v3

    :cond_1f
    :goto_1f
    invoke-virtual {p1, v0, p0, v3}, Lb170;->f(Landroid/content/Context;Lxy60;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1, p0}, Lb170;->g(Lxy60;)Z

    move-result p0

    if-eqz p0, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    return v3
.end method
