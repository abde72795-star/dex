.class public final synthetic Ldkw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lio/appmetrica/analytics/impl/wl;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldkw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 4

    iget-byte v0, p0, Ldkw;->a:B

    iget-object p0, p0, Ldkw;->b:Lio/appmetrica/analytics/impl/wl;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/wl;->b(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/wl;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
