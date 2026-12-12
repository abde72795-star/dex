.class public final Lio/appmetrica/analytics/impl/Th;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lio/appmetrica/analytics/impl/si;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/si;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Th;->d:Lio/appmetrica/analytics/impl/si;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Th;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Th;->b:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Th;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Th;->d:Lio/appmetrica/analytics/impl/si;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/si;->a:Lio/appmetrica/analytics/impl/C0;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/si;->d:Landroid/content/Context;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/si;->e:Lio/appmetrica/analytics/ReporterConfig;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/si;->a(Lio/appmetrica/analytics/impl/C0;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Th;->a:Ljava/lang/String;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Th;->b:Ljava/lang/String;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Th;->c:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2, p0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
