.class public final Lio/appmetrica/analytics/impl/Yh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/profile/UserProfile;

.field public final synthetic b:Lio/appmetrica/analytics/impl/si;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/profile/UserProfile;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yh;->b:Lio/appmetrica/analytics/impl/si;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Yh;->a:Lio/appmetrica/analytics/profile/UserProfile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yh;->b:Lio/appmetrica/analytics/impl/si;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/si;->a:Lio/appmetrica/analytics/impl/C0;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/si;->d:Landroid/content/Context;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/si;->e:Lio/appmetrica/analytics/ReporterConfig;

    invoke-static {v1, v2, v0}, Lio/appmetrica/analytics/impl/si;->a(Lio/appmetrica/analytics/impl/C0;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yh;->a:Lio/appmetrica/analytics/profile/UserProfile;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/IReporter;->reportUserProfile(Lio/appmetrica/analytics/profile/UserProfile;)V

    return-void
.end method
