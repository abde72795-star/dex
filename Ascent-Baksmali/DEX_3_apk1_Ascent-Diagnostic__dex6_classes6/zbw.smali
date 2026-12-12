.class public final synthetic Lzbw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pd5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzbw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lzbw;->c:B

    iget-object p0, p0, Lzbw;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_e

    check-cast p0, Lyads/zp0;

    return-object p0

    :pswitch_a
    check-cast p0, Lyads/mq0;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
