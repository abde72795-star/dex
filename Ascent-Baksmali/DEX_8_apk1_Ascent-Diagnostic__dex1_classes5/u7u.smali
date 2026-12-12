.class public final synthetic Lu7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/ge;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu7u;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;
    .registers 2

    iget-byte p0, p0, Lu7u;->a:B

    packed-switch p0, :pswitch_data_10

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Wd;->a(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Wd;->b(Lio/appmetrica/analytics/impl/J0;)Lio/appmetrica/analytics/impl/Al;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
