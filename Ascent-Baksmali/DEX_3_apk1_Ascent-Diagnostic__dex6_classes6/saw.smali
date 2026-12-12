.class public final synthetic Lsaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pb3;
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsaw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lyads/yb2;)V
    .registers 4

    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/rn0;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/z32;

    check-cast p1, Lyads/ef;

    invoke-virtual {v0, p0, p1, p2}, Lyads/rn0;->a(Lyads/jf4;Lyads/ef;Lyads/yb2;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lsaw;->a:B

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Ljava/util/List;Lyads/ef;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/ul5;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/ul5;Lyads/ef;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/o06;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/o06;Lyads/ef;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/pf0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/pf0;Lyads/ef;)V

    return-void

    :pswitch_3d
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/ms0;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/ms0;Lyads/ef;)V

    return-void

    :pswitch_4b
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/gf4;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/gf4;Lyads/ef;)V

    return-void

    :pswitch_59
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/ze4;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/ze4;Lyads/ef;)V

    return-void

    :pswitch_67
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/zi3;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/zi3;Lyads/ef;)V

    return-void

    :pswitch_75
    iget-object v0, p0, Lsaw;->b:Ljava/lang/Object;

    check-cast v0, Lyads/cf;

    iget-object p0, p0, Lsaw;->c:Ljava/lang/Object;

    check-cast p0, Lyads/fq3;

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;Lyads/fq3;Lyads/ef;)V

    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_75
        :pswitch_67
        :pswitch_59
        :pswitch_4b
        :pswitch_3d
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
