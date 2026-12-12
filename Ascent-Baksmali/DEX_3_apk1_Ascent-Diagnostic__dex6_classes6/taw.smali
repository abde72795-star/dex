.class public final synthetic Ltaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/cf;

.field public synthetic c:Lyads/hc2;

.field public synthetic d:Lyads/en0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltaw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Ltaw;->a:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Ltaw;->b:Lyads/cf;

    iget-object v1, p0, Ltaw;->c:Lyads/hc2;

    iget-object p0, p0, Ltaw;->d:Lyads/en0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, p0, p1}, Lyads/rn0;->b(Lyads/cf;Lyads/hc2;Lyads/en0;Lyads/ef;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ltaw;->b:Lyads/cf;

    iget-object v1, p0, Ltaw;->c:Lyads/hc2;

    iget-object p0, p0, Ltaw;->d:Lyads/en0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, v1, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/hc2;Lyads/en0;Lyads/ef;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
