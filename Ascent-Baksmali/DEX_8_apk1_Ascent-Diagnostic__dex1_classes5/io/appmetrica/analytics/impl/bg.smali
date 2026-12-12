.class public final Lio/appmetrica/analytics/impl/bg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ko;
.implements Lio/appmetrica/analytics/impl/K8;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/V8;)I
    .registers 2

    const/4 p0, 0x2

    return p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)[B
    .registers 3

    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_c

    new-array p0, p2, [B

    return-object p0

    :cond_c
    iget-object p0, p1, Lio/appmetrica/analytics/impl/a9;->b:Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method
