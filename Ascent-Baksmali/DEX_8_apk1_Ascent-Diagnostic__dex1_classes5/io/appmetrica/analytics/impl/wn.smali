.class public final Lio/appmetrica/analytics/impl/wn;
.super Lio/appmetrica/analytics/impl/h5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/h5;-><init>(Lio/appmetrica/analytics/impl/Ym;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/hm;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lio/appmetrica/analytics/impl/Ua;",
            ">()",
            "Lio/appmetrica/analytics/impl/hm;"
        }
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/xn;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/xn;-><init>()V

    return-object p0
.end method
