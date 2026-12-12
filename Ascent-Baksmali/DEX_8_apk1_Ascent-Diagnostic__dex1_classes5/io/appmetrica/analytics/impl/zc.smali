.class public final Lio/appmetrica/analytics/impl/zc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public final b:Lio/appmetrica/analytics/impl/e;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lio/appmetrica/analytics/impl/zc;->a:I

    new-instance v0, Lio/appmetrica/analytics/impl/Ub;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Ub;-><init>(Lio/appmetrica/analytics/impl/j0;)V

    new-instance p1, Lio/appmetrica/analytics/impl/e;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/e;-><init>(Lio/appmetrica/analytics/impl/Ub;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/impl/e;

    return-void
.end method

.method public static final b(Lio/appmetrica/analytics/AnrListener;)V
    .registers 1

    invoke-interface {p0}, Lio/appmetrica/analytics/AnrListener;->onAppNotResponding()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/zc;->b:Lio/appmetrica/analytics/impl/e;

    new-instance v0, Lqtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lqtw;->a:Lio/appmetrica/analytics/AnrListener;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
