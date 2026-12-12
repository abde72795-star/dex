.class public final Lgb50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ly58;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lw58;)Lx58;
    .registers 7

    new-instance p0, Lx58;

    invoke-direct {p0}, Lx58;-><init>()V

    invoke-interface {p3, p1, p2}, Lw58;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx58;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-interface {p3, p1, p2, v2}, Lw58;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lx58;->b:I

    goto :goto_1c

    :cond_16
    invoke-interface {p3, p1, p2, v1}, Lw58;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lx58;->b:I

    :goto_1c
    iget p2, p0, Lx58;->a:I

    if-nez p2, :cond_24

    if-nez p1, :cond_25

    move v1, v2

    goto :goto_28

    :cond_24
    move v2, p2

    :cond_25
    if-lt v2, p1, :cond_28

    const/4 v1, -0x1

    :cond_28
    :goto_28
    iput v1, p0, Lx58;->c:I

    return-object p0
.end method
