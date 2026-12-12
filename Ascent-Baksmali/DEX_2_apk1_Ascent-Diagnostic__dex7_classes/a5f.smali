.class public final La5f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lc5f;


# direct methods
.method public static final a(Landroid/content/Context;)La5f;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_f

    invoke-static {}, Ld4;->y()I

    invoke-static {}, Ld4;->y()I

    move-result v1

    goto :goto_10

    :cond_f
    move v1, v2

    :goto_10
    const/4 v3, 0x5

    const/4 v4, 0x0

    if-lt v1, v3, :cond_26

    new-instance v0, Lw4f;

    invoke-static {}, Leya;->o()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Leya;->h(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0

    invoke-direct {v0, p0}, Lc5f;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    goto :goto_4f

    :cond_26
    const/16 v1, 0x20

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_2e

    if-ne v0, v1, :cond_32

    :cond_2e
    invoke-static {}, Ld4;->a()I

    move-result v2

    :cond_32
    const/16 v0, 0x9

    if-lt v2, v0, :cond_4e

    new-instance v0, Lu4f;

    invoke-direct {v0, p0}, Lu4f;-><init>(Landroid/content/Context;)V

    :try_start_3b
    invoke-virtual {v0, p0}, Lu4f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3f
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_4a

    :catch_40
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq p0, v3, :cond_46

    if-ne p0, v1, :cond_49

    :cond_46
    invoke-static {}, Ld4;->a()I

    :cond_49
    move-object p0, v4

    :goto_4a
    move-object v0, p0

    check-cast v0, Lc5f;

    goto :goto_4f

    :cond_4e
    move-object v0, v4

    :goto_4f
    if-eqz v0, :cond_58

    new-instance v4, La5f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, La5f;->a:Lc5f;

    :cond_58
    return-object v4
.end method
