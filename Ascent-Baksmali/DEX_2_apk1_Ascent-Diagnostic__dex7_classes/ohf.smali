.class public final synthetic Lohf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:D

.field public synthetic d:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-wide v0, p0, Lohf;->c:D

    iget-object p0, p0, Lohf;->d:Landroid/content/Context;

    :try_start_4
    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x100000

    and-int/2addr p0, v3

    if-eqz p0, :cond_1c

    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    goto :goto_23

    :cond_1c
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_20} :catch_21

    goto :goto_23

    :catch_21
    const/16 p0, 0x100

    :goto_23
    int-to-long v2, p0

    const-wide/32 v4, 0x100000

    mul-long/2addr v2, v4

    long-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
