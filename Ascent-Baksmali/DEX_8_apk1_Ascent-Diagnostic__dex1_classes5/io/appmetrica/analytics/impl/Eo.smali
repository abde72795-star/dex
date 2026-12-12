.class public final Lio/appmetrica/analytics/impl/Eo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/NetworkTask$ShouldTryNextHostCondition;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldTryNextHost(I)Z
    .registers 3

    const/16 p0, 0x190

    const/4 v0, 0x1

    if-ne p1, p0, :cond_7

    move p0, v0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    xor-int/2addr p0, v0

    return p0
.end method
