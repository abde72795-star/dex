.class public final synthetic Lf6f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo6f;


# instance fields
.field public synthetic a:Landroidx/media3/common/b;


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 5

    iget-object p0, p0, Lf6f;->a:Landroidx/media3/common/b;

    check-cast p1, Lb6f;

    iget-object v0, p1, Lb6f;->b:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1b

    invoke-static {p0}, Lp6f;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    return v2

    :cond_1b
    :goto_1b
    invoke-virtual {p1, p0, v2}, Lb6f;->c(Landroidx/media3/common/b;Z)Z

    move-result p0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    return v2
.end method
