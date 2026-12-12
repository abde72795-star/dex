.class public abstract Lio/appmetrica/analytics/impl/zi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/Ai;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Ai;

    new-instance v1, Lio/appmetrica/analytics/impl/C0;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/C0;-><init>()V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ai;-><init>(Lio/appmetrica/analytics/impl/C0;)V

    sput-object v0, Lio/appmetrica/analytics/impl/zi;->a:Lio/appmetrica/analytics/impl/Ai;

    return-void
.end method
