.class public final Lio/appmetrica/analytics/impl/fi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/ReporterConfig;

.field public final synthetic b:Lio/appmetrica/analytics/impl/si;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/si;Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/fi;->b:Lio/appmetrica/analytics/impl/si;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/fi;->a:Lio/appmetrica/analytics/ReporterConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/fi;->b:Lio/appmetrica/analytics/impl/si;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fi;->a:Lio/appmetrica/analytics/ReporterConfig;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/si;->a:Lio/appmetrica/analytics/impl/C0;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/si;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/B0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/B0;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/B0;->f()Lio/appmetrica/analytics/impl/Sa;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/Sa;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method
