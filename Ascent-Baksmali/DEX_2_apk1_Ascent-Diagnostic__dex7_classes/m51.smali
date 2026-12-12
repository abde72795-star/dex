.class public final Lm51;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv51;


# virtual methods
.method public final p(Landroid/app/Activity;Z)V
    .registers 3

    if-eqz p2, :cond_13

    sget-object p0, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    if-ne p1, p0, :cond_7

    goto :goto_13

    :cond_7
    invoke-static {p1}, Lorg/chromium/base/ApplicationStatus;->b(Landroid/app/Activity;)I

    move-result p0

    const/4 p2, 0x6

    if-eq p0, p2, :cond_13

    const/4 p2, 0x5

    if-eq p0, p2, :cond_13

    sput-object p1, Lorg/chromium/base/ApplicationStatus;->d:Landroid/app/Activity;

    :cond_13
    :goto_13
    return-void
.end method
