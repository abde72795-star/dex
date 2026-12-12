.class public final Lyads/xe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Lyads/ph;

.field public final b:Lyads/nh;

.field public final c:Lyads/we;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lyads/xe;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lyads/ph;

    invoke-direct {v0, p1}, Lyads/ph;-><init>(Landroid/content/Context;)V

    new-instance v1, Lyads/nh;

    invoke-direct {v1, p1}, Lyads/nh;-><init>(Landroid/content/Context;)V

    new-instance v2, Lyads/we;

    invoke-direct {v2, p1}, Lyads/we;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/xe;->a:Lyads/ph;

    iput-object v1, p0, Lyads/xe;->b:Lyads/nh;

    iput-object v2, p0, Lyads/xe;->c:Lyads/we;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/xe;->b:Lyads/nh;

    invoke-virtual {v0}, Lyads/nh;->a()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lyads/xe;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lyads/xe;->a:Lyads/ph;

    iget-object v0, v0, Lyads/ph;->a:Lyads/s25;

    invoke-virtual {v0}, Lyads/s25;->b()Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object p0, p0, Lyads/xe;->c:Lyads/we;

    iget-object v1, p0, Lyads/we;->b:Lyads/nh;

    invoke-virtual {v1}, Lyads/nh;->a()Z

    move-result v1

    if-eqz v1, :cond_3a

    :try_start_25
    iget-object p0, p0, Lyads/we;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;->newConfigBuilder()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->withAdvIdentifiersTracking(Z)Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    move-result-object v0

    invoke-static {p0, v0}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V
    :try_end_3a
    .catchall {:try_start_25 .. :try_end_3a} :catchall_3a

    :catchall_3a
    :cond_3a
    return-void
.end method
