.class Lrx/internal/schedulers/SchedulerWhen$OnCompletedAction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/schedulers/SchedulerWhen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnCompletedAction"
.end annotation


# instance fields
.field public final c:Lrx/CompletableSubscriber;

.field public final d:Lrx/functions/Action0;


# direct methods
.method public constructor <init>(Lrx/functions/Action0;Lrx/CompletableSubscriber;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/schedulers/SchedulerWhen$OnCompletedAction;->d:Lrx/functions/Action0;

    iput-object p2, p0, Lrx/internal/schedulers/SchedulerWhen$OnCompletedAction;->c:Lrx/CompletableSubscriber;

    return-void
.end method


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/schedulers/SchedulerWhen$OnCompletedAction;->c:Lrx/CompletableSubscriber;

    :try_start_2
    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen$OnCompletedAction;->d:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-interface {v0}, Lrx/CompletableSubscriber;->onCompleted()V

    return-void

    :catchall_b
    move-exception p0

    invoke-interface {v0}, Lrx/CompletableSubscriber;->onCompleted()V

    throw p0
.end method
