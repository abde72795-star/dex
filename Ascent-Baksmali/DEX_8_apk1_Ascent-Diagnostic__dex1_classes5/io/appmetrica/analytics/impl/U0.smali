.class public final Lio/appmetrica/analytics/impl/U0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lio/appmetrica/analytics/impl/y1;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y1;Z)V
    .registers 3

    iput-object p1, p0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/y1;

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/U0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/y1;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/y1;->a:Lio/appmetrica/analytics/impl/C0;

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/U0;->a:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/B0;->c()Lio/appmetrica/analytics/impl/Wc;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lio/appmetrica/analytics/impl/Wc;->a(ZZ)V

    return-void
.end method
