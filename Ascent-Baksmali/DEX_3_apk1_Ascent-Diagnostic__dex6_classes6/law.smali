.class public final synthetic Llaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/cf;

.field public synthetic c:Lyads/zm0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llaw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Llaw;->a:B

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Llaw;->b:Lyads/cf;

    iget-object p0, p0, Llaw;->c:Lyads/zm0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->d(Lyads/cf;Lyads/zm0;Lyads/ef;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Llaw;->b:Lyads/cf;

    iget-object p0, p0, Llaw;->c:Lyads/zm0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->b(Lyads/cf;Lyads/zm0;Lyads/ef;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Llaw;->b:Lyads/cf;

    iget-object p0, p0, Llaw;->c:Lyads/zm0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->c(Lyads/cf;Lyads/zm0;Lyads/ef;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Llaw;->b:Lyads/cf;

    iget-object p0, p0, Llaw;->c:Lyads/zm0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/zm0;Lyads/ef;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
