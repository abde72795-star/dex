.class public final Lio/appmetrica/analytics/impl/P5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/Q5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Q5;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->a:Lio/appmetrica/analytics/impl/Q5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 3

    sget-object p1, Lio/appmetrica/analytics/impl/O5;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_17

    const/4 p2, 0x2

    if-eq p1, p2, :cond_f

    return-void

    :cond_f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->a:Lio/appmetrica/analytics/impl/Q5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q5;->b:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    return-void

    :cond_17
    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->a:Lio/appmetrica/analytics/impl/Q5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Q5;->b:Lio/appmetrica/analytics/IReporter;

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    return-void
.end method
