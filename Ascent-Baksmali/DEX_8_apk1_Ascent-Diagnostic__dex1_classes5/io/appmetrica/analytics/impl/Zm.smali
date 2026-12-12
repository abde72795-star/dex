.class public final Lio/appmetrica/analytics/impl/Zm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/wm;

.field public final d:Lio/appmetrica/analytics/impl/cm;

.field public final e:Lio/appmetrica/analytics/impl/Fm;

.field public final f:Lio/appmetrica/analytics/impl/I4;

.field public final g:Lio/appmetrica/analytics/impl/Cm;

.field public final h:Lio/appmetrica/analytics/impl/Z7;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

.field public final j:Lio/appmetrica/analytics/impl/O3;

.field public final k:Lio/appmetrica/analytics/impl/R3;

.field public final l:Lio/appmetrica/analytics/impl/fm;

.field public final m:Lio/appmetrica/analytics/impl/Jd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/wm;Lio/appmetrica/analytics/impl/cm;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zm;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Zm;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Zm;->c:Lio/appmetrica/analytics/impl/wm;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Zm;->d:Lio/appmetrica/analytics/impl/cm;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ga;->A()Lio/appmetrica/analytics/impl/Fm;

    move-result-object p4

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Zm;->e:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Fm;->a()Lio/appmetrica/analytics/impl/Dm;

    move-result-object p4

    new-instance v0, Lio/appmetrica/analytics/impl/I4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/I4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->f:Lio/appmetrica/analytics/impl/I4;

    new-instance v0, Lio/appmetrica/analytics/impl/Cm;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Cm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->g:Lio/appmetrica/analytics/impl/Cm;

    new-instance v0, Lio/appmetrica/analytics/impl/Z7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Z7;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->h:Lio/appmetrica/analytics/impl/Z7;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->f()Lio/appmetrica/analytics/impl/O3;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->j:Lio/appmetrica/analytics/impl/O3;

    new-instance v0, Lio/appmetrica/analytics/impl/R3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/R3;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->k:Lio/appmetrica/analytics/impl/R3;

    new-instance v0, Lio/appmetrica/analytics/impl/fm;

    new-instance v1, Lio/appmetrica/analytics/impl/xm;

    invoke-direct {v1, p1, p2}, Lio/appmetrica/analytics/impl/xm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1, p4, p3}, Lio/appmetrica/analytics/impl/fm;-><init>(Lio/appmetrica/analytics/impl/xm;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/wm;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Zm;->l:Lio/appmetrica/analytics/impl/fm;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->q()Lio/appmetrica/analytics/impl/Jd;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zm;->m:Lio/appmetrica/analytics/impl/Jd;

    return-void
.end method
