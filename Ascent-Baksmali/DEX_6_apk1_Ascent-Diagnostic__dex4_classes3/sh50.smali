.class public final Lsh50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly58;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lw58;)Lx58;
    .registers 5

    new-instance p0, Lx58;

    invoke-direct {p0}, Lx58;-><init>()V

    invoke-interface {p3, p1, p2}, Lw58;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx58;->a:I

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lw58;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lx58;->b:I

    iget p2, p0, Lx58;->a:I

    if-nez p2, :cond_1b

    const/4 p2, 0x0

    if-nez p1, :cond_1b

    move v0, p2

    goto :goto_1f

    :cond_1b
    if-lt p1, p2, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v0, -0x1

    :goto_1f
    iput v0, p0, Lx58;->c:I

    return-object p0
.end method
