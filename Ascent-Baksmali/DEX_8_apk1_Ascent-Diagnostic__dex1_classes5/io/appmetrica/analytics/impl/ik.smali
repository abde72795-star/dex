.class public final Lio/appmetrica/analytics/impl/ik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/cb;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/db;)V
    .registers 2

    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->clearErrorEnvironment()V

    return-void
.end method
