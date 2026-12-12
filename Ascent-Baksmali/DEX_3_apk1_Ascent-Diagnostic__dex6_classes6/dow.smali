.class public final synthetic Ldow;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pb3;
.implements Lyads/e42;
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldow;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lyads/yb2;)V
    .registers 3

    iget-object p0, p0, Ldow;->b:Ljava/lang/Object;

    check-cast p0, Lyads/z32;

    check-cast p1, Lyads/hf4;

    invoke-virtual {p0, p1, p2}, Lyads/z32;->a(Lyads/hf4;Lyads/yb2;)V

    return-void
.end method

.method public b(Lyads/d42;)V
    .registers 2

    iget-object p0, p0, Ldow;->b:Ljava/lang/Object;

    check-cast p0, Lyads/z32;

    invoke-virtual {p0, p1}, Lyads/z32;->b(Lyads/d42;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Ldow;->a:B

    iget-object p0, p0, Ldow;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Lyads/zi3;

    check-cast p1, Lyads/hf4;

    invoke-static {p0, p1}, Lyads/z32;->a(Lyads/zi3;Lyads/hf4;)V

    return-void

    :pswitch_f
    check-cast p0, Lyads/z32;

    check-cast p1, Lyads/hf4;

    invoke-virtual {p0, p1}, Lyads/z32;->b(Lyads/hf4;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_f
    .end packed-switch
.end method
