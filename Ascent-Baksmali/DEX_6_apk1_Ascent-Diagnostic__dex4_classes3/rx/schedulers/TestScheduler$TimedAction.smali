.class final Lrx/schedulers/TestScheduler$TimedAction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/schedulers/TestScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimedAction"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lrx/functions/Action0;

.field public final c:Lrx/Scheduler$Worker;

.field public final d:J


# direct methods
.method public constructor <init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;J)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lrx/schedulers/TestScheduler;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lrx/schedulers/TestScheduler;->e:J

    iput-wide v0, p0, Lrx/schedulers/TestScheduler$TimedAction;->d:J

    iput-wide p3, p0, Lrx/schedulers/TestScheduler$TimedAction;->a:J

    iput-object p1, p0, Lrx/schedulers/TestScheduler$TimedAction;->b:Lrx/functions/Action0;

    iput-object p2, p0, Lrx/schedulers/TestScheduler$TimedAction;->c:Lrx/Scheduler$Worker;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lrx/schedulers/TestScheduler$TimedAction;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lrx/schedulers/TestScheduler$TimedAction;->b:Lrx/functions/Action0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "TimedAction(time = %d, action = %s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
