.class public final synthetic Leie;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lio/appmetrica/analytics/impl/sg;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Leie;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Leie;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Leie;->e:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/M9;

    iget-object p0, p0, Leie;->d:Lio/appmetrica/analytics/impl/sg;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/M9;->a(Lio/appmetrica/analytics/impl/M9;Lio/appmetrica/analytics/impl/sg;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Leie;->d:Lio/appmetrica/analytics/impl/sg;

    iget-object p0, p0, Leie;->e:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/Ag;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/M9;->a(Lio/appmetrica/analytics/impl/sg;Lio/appmetrica/analytics/impl/Ag;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
