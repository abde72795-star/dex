.class public final Lio/appmetrica/analytics/impl/E6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/Sf;
    .registers 1

    const/16 v0, 0x1c

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lio/appmetrica/analytics/impl/Uf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Uf;-><init>()V

    return-object v0

    :cond_e
    new-instance v0, Lio/appmetrica/analytics/impl/Tf;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Tf;-><init>()V

    return-object v0
.end method
