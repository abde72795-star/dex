.class public final synthetic Laow;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/xe4;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Laow;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Laow;->a:B

    iget-object p0, p0, Laow;->b:Lyads/xe4;

    check-cast p1, Lyads/hf4;

    packed-switch v0, :pswitch_data_2e

    invoke-static {p0, p1}, Lyads/z32;->c(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_d
    invoke-static {p0, p1}, Lyads/z32;->b(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_11
    invoke-static {p0, p1}, Lyads/z32;->a(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_15
    invoke-static {p0, p1}, Lyads/z32;->i(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_19
    invoke-static {p0, p1}, Lyads/z32;->h(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_1d
    invoke-static {p0, p1}, Lyads/z32;->g(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_21
    invoke-static {p0, p1}, Lyads/z32;->f(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_25
    invoke-static {p0, p1}, Lyads/z32;->e(Lyads/xe4;Lyads/hf4;)V

    return-void

    :pswitch_29
    invoke-static {p0, p1}, Lyads/z32;->d(Lyads/xe4;Lyads/hf4;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
