.class public final Lj330;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly58;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lw58;)Lx58;
    .registers 6

    new-instance p0, Lx58;

    invoke-direct {p0}, Lx58;-><init>()V

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Lw58;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    iput v1, p0, Lx58;->b:I

    if-eqz v1, :cond_11

    iput v0, p0, Lx58;->c:I

    return-object p0

    :cond_11
    invoke-interface {p3, p1, p2}, Lw58;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lx58;->a:I

    if-eqz p1, :cond_1c

    const/4 p1, -0x1

    iput p1, p0, Lx58;->c:I

    :cond_1c
    return-object p0
.end method
