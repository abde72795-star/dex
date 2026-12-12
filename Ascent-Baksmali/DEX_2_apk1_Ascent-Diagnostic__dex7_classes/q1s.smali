.class public final Lq1s;
.super Landroid/content/ContextWrapper;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 3

    new-instance v0, Landroid/content/pm/ApplicationInfo;

    invoke-super {p0}, Landroid/content/ContextWrapper;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iget p0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const v1, -0x20000001

    and-int/2addr p0, v1

    iput p0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    return-object v0
.end method
