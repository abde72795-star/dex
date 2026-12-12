.class public final Lio/appmetrica/analytics/impl/s4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/client/ClientStorageProvider;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ul;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ul;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/Ul;

    return-void
.end method


# virtual methods
.method public final modulePreferences(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .registers 3

    new-instance v0, Lio/appmetrica/analytics/impl/ld;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/s4;->a:Lio/appmetrica/analytics/impl/Ul;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/ld;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Ul;)V

    return-object v0
.end method
