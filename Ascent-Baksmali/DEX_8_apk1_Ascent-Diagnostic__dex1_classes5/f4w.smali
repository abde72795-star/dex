.class public final synthetic Lf4w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Y1;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf4w;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .registers 3

    iget-byte v0, p0, Lf4w;->a:B

    iget-object p0, p0, Lf4w;->b:Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/od;->b(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;Landroid/content/Intent;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/od;->a(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceLifecycleObserver;Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
