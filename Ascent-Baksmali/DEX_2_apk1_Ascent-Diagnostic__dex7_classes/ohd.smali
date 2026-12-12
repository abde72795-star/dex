.class public final Lohd;
.super Lphd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lohd;->c:B

    iput-object p1, p0, Lohd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lphd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-byte v0, p0, Lohd;->c:B

    iget-object v1, p0, Lohd;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast v1, Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lphd;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-virtual {p0, v1}, Lphd;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
