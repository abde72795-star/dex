.class public final Lio/appmetrica/analytics/impl/Ng;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/hm;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ym;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ym;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ng;->a:Lio/appmetrica/analytics/impl/Ym;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ng;->a:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ym;->c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    move-result-object p0

    if-eqz p0, :cond_18

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getInstance()Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkServiceLocator;->getNetworkCore()Lio/appmetrica/analytics/networktasks/internal/NetworkCore;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/networktasks/internal/NetworkCore;->startTask(Lio/appmetrica/analytics/networktasks/internal/NetworkTask;)V

    :cond_18
    return-void
.end method
