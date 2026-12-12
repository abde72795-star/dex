.class public final Lio/appmetrica/analytics/impl/N7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/le;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/le;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/le;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/N7;->a:Lio/appmetrica/analytics/impl/le;

    return-void
.end method


# virtual methods
.method public final getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/N7;->a:Lio/appmetrica/analytics/impl/le;

    return-object p0
.end method
