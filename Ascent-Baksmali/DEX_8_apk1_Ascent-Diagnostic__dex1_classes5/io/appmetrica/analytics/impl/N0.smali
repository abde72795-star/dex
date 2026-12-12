.class public abstract Lio/appmetrica/analytics/impl/N0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/M0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/M0;

    new-instance v1, Lio/appmetrica/analytics/impl/O0;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/O0;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/M0;-><init>(Lio/appmetrica/analytics/impl/O0;)V

    sput-object v0, Lio/appmetrica/analytics/impl/N0;->a:Lio/appmetrica/analytics/impl/M0;

    return-void
.end method
