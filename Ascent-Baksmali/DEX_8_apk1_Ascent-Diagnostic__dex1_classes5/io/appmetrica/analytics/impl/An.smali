.class public final Lio/appmetrica/analytics/impl/An;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/C0;

.field public final b:Lio/appmetrica/analytics/impl/Zo;

.field public final c:Lio/appmetrica/analytics/impl/o;

.field public final d:Lio/appmetrica/analytics/impl/wl;

.field public final e:Lio/appmetrica/analytics/impl/Q5;

.field public final f:Lio/appmetrica/analytics/impl/sa;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Zo;)V
    .registers 11

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->a()Lio/appmetrica/analytics/impl/o;

    move-result-object v4

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->o()Lio/appmetrica/analytics/impl/wl;

    move-result-object v5

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->h()Lio/appmetrica/analytics/impl/Q5;

    move-result-object v6

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/q4;->k()Lio/appmetrica/analytics/impl/sa;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/An;-><init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Zo;Lio/appmetrica/analytics/impl/o;Lio/appmetrica/analytics/impl/wl;Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/sa;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/C0;Lio/appmetrica/analytics/impl/Zo;Lio/appmetrica/analytics/impl/o;Lio/appmetrica/analytics/impl/wl;Lio/appmetrica/analytics/impl/Q5;Lio/appmetrica/analytics/impl/sa;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/An;->a:Lio/appmetrica/analytics/impl/C0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/An;->b:Lio/appmetrica/analytics/impl/Zo;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/An;->c:Lio/appmetrica/analytics/impl/o;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/An;->d:Lio/appmetrica/analytics/impl/wl;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/An;->e:Lio/appmetrica/analytics/impl/Q5;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/An;->f:Lio/appmetrica/analytics/impl/sa;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Landroid/content/Intent;
    .registers 4

    new-instance v0, Lkw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "getting intent"

    const-string v2, "activity"

    invoke-static {p0, v1, v2, v0}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public static final b(Landroid/app/Activity;)Landroid/content/Intent;
    .registers 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
