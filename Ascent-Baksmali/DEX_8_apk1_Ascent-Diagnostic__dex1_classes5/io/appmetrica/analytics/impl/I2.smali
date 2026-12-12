.class public final Lio/appmetrica/analytics/impl/I2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lio/appmetrica/analytics/impl/J2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/J2;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/I2;->c:Lio/appmetrica/analytics/impl/J2;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/I2;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/I2;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/I2;->c:Lio/appmetrica/analytics/impl/J2;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/J2;->a:Lio/appmetrica/analytics/coreapi/internal/backport/BiConsumer;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/I2;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/I2;->b:Landroid/content/Intent;

    invoke-interface {v0, v1, p0}, Lio/appmetrica/analytics/coreapi/internal/backport/BiConsumer;->consume(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
