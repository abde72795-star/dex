.class public final synthetic Lbcv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/X1;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lio/appmetrica/analytics/impl/Z1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbcv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .registers 3

    iget-byte v0, p0, Lbcv;->a:B

    iget-object p0, p0, Lbcv;->b:Lio/appmetrica/analytics/impl/Z1;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Z1;->c(Lio/appmetrica/analytics/impl/Z1;Landroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Z1;->b(Lio/appmetrica/analytics/impl/Z1;Landroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_11
    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Z1;->a(Lio/appmetrica/analytics/impl/Z1;Landroid/content/Intent;)Z

    move-result p0

    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
