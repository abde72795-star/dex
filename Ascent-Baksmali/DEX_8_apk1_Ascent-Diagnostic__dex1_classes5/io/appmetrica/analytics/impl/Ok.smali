.class public final Lio/appmetrica/analytics/impl/Ok;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/l7;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "metrica_aip.db"

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "auto_inapp.db"

    return-object p0
.end method
