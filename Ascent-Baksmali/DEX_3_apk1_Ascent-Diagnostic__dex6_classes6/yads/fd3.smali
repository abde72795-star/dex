.class public final Lyads/fd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroid/location/Location;
    .registers 15

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    if-eqz p1, :cond_73

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_27

    move v3, v5

    goto :goto_28

    :cond_27
    move v3, v4

    :goto_28
    const-wide/32 v6, -0x1d4c0

    cmp-long v6, v1, v6

    if-gez v6, :cond_31

    move v6, v5

    goto :goto_32

    :cond_31
    move v6, v4

    :goto_32
    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_3a

    move v1, v5

    goto :goto_3b

    :cond_3a
    move v1, v4

    :goto_3b
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    sub-float/2addr v2, v7

    float-to-int v2, v2

    if-lez v2, :cond_49

    move v7, v5

    goto :goto_4a

    :cond_49
    move v7, v4

    :goto_4a
    if-gez v2, :cond_4e

    move v8, v5

    goto :goto_4f

    :cond_4e
    move v8, v4

    :goto_4f
    int-to-long v9, v2

    const-wide/16 v11, 0xc8

    cmp-long v2, v9, v11

    if-lez v2, :cond_57

    move v4, v5

    :cond_57
    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_66

    goto :goto_73

    :cond_66
    if-eqz v6, :cond_69

    goto :goto_5

    :cond_69
    if-nez v8, :cond_73

    if-eqz v1, :cond_5

    if-eqz v7, :cond_73

    if-nez v4, :cond_5

    if-eqz v2, :cond_5

    :cond_73
    :goto_73
    move-object p1, v0

    goto :goto_5

    :cond_75
    return-object p1
.end method
