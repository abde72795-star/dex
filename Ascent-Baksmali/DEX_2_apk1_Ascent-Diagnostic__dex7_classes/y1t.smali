.class public final Ly1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lc2t;

.field public b:Ly1t;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Ly1t;->a:Lc2t;

    iget-object v0, v0, Lc2t;->c:Ljava/lang/Object;

    iget-object v1, p0, Ly1t;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    iget-object p0, p0, Ly1t;->b:Ly1t;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ly1t;->a()Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method
