.class public final synthetic Lckw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/ne;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lio/appmetrica/analytics/impl/wl;

.field public synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lckw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lckw;->a:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lckw;->b:Lio/appmetrica/analytics/impl/wl;

    iget-object p0, p0, Lckw;->c:Landroid/app/Activity;

    check-cast p1, Lio/appmetrica/analytics/impl/yc;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/wl;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/yc;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lckw;->b:Lio/appmetrica/analytics/impl/wl;

    iget-object p0, p0, Lckw;->c:Landroid/app/Activity;

    check-cast p1, Lio/appmetrica/analytics/impl/yc;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/wl;->b(Landroid/app/Activity;Lio/appmetrica/analytics/impl/yc;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
