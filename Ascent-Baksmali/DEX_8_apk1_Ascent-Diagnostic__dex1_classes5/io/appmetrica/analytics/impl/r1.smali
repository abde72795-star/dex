.class public final Lio/appmetrica/analytics/impl/r1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lio/appmetrica/analytics/impl/y1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y1;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/r1;->b:Lio/appmetrica/analytics/impl/y1;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/r1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/r1;->b:Lio/appmetrica/analytics/impl/y1;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/y1;->h:Lio/appmetrica/analytics/impl/wl;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/r1;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y1;->d()Lio/appmetrica/analytics/impl/Ac;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ac;->a:Lio/appmetrica/analytics/impl/Ya;

    if-eqz p0, :cond_13

    iget-object v2, v1, Lio/appmetrica/analytics/impl/wl;->f:Lio/appmetrica/analytics/impl/m;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/m;->a(Landroid/app/Activity;)V

    :cond_13
    iget-object v1, v1, Lio/appmetrica/analytics/impl/wl;->e:Lio/appmetrica/analytics/impl/q;

    sget-object v2, Lio/appmetrica/analytics/impl/p;->b:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {v1, p0, v2}, Lio/appmetrica/analytics/impl/q;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/p;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/Ya;->b(Landroid/app/Activity;)V

    :cond_20
    return-void
.end method
