.class public final synthetic Lcjw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcjw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lcjw;->a:B

    iget-object p0, p0, Lcjw;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_38

    check-cast p0, Lyads/o06;

    check-cast p1, Lyads/hf4;

    invoke-static {p0, p1}, Lyads/w32;->a(Lyads/o06;Lyads/hf4;)V

    return-void

    :pswitch_f
    check-cast p0, Lyads/ms0;

    check-cast p1, Lyads/hf4;

    invoke-static {p0, p1}, Lyads/w32;->a(Lyads/ms0;Lyads/hf4;)V

    return-void

    :pswitch_17
    check-cast p0, Lyads/pf0;

    check-cast p1, Lyads/hf4;

    invoke-static {p0, p1}, Lyads/w32;->a(Lyads/pf0;Lyads/hf4;)V

    return-void

    :pswitch_1f
    check-cast p0, Lyads/fq3;

    check-cast p1, Lyads/hf4;

    invoke-static {p0, p1}, Lyads/w32;->a(Lyads/fq3;Lyads/hf4;)V

    return-void

    :pswitch_27
    check-cast p0, Lyads/w32;

    check-cast p1, Lyads/hf4;

    invoke-virtual {p0, p1}, Lyads/w32;->a(Lyads/hf4;)V

    return-void

    :pswitch_2f
    check-cast p0, Ljava/util/List;

    check-cast p1, Lyads/hf4;

    invoke-static {p0, p1}, Lyads/w32;->a(Ljava/util/List;Lyads/hf4;)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_27
        :pswitch_1f
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
