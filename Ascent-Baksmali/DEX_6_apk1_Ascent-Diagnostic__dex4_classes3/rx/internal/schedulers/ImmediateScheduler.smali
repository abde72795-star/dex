.class public final Lrx/internal/schedulers/ImmediateScheduler;
.super Lrx/Scheduler;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/schedulers/ImmediateScheduler$InnerImmediateScheduler;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lrx/internal/schedulers/ImmediateScheduler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrx/internal/schedulers/ImmediateScheduler;

    invoke-direct {v0}, Lrx/Scheduler;-><init>()V

    sput-object v0, Lrx/internal/schedulers/ImmediateScheduler;->INSTANCE:Lrx/internal/schedulers/ImmediateScheduler;

    return-void
.end method


# virtual methods
.method public createWorker()Lrx/Scheduler$Worker;
    .registers 2

    new-instance v0, Lrx/internal/schedulers/ImmediateScheduler$InnerImmediateScheduler;

    invoke-direct {v0}, Lrx/Scheduler$Worker;-><init>()V

    iput-object p0, v0, Lrx/internal/schedulers/ImmediateScheduler$InnerImmediateScheduler;->d:Lrx/internal/schedulers/ImmediateScheduler;

    new-instance p0, Lrx/subscriptions/BooleanSubscription;

    invoke-direct {p0}, Lrx/subscriptions/BooleanSubscription;-><init>()V

    iput-object p0, v0, Lrx/internal/schedulers/ImmediateScheduler$InnerImmediateScheduler;->c:Lrx/subscriptions/BooleanSubscription;

    return-object v0
.end method
