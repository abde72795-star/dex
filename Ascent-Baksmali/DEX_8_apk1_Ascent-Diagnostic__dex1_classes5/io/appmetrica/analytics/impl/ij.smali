.class public final Lio/appmetrica/analytics/impl/ij;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/sg;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/sg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/sg;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ij;->a:Lio/appmetrica/analytics/impl/sg;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ag;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ij;->a:Lio/appmetrica/analytics/impl/sg;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/sg;->a(Lio/appmetrica/analytics/impl/Ag;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method
