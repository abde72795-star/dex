.class public final synthetic Lwaw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ob3;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lyads/cf;

.field public synthetic c:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwaw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lwaw;->a:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lwaw;->b:Lyads/cf;

    iget-boolean p0, p0, Lwaw;->c:Z

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->b(Lyads/cf;ZLyads/ef;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lwaw;->b:Lyads/cf;

    iget-boolean p0, p0, Lwaw;->c:Z

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->c(Lyads/cf;ZLyads/ef;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lwaw;->b:Lyads/cf;

    iget-boolean p0, p0, Lwaw;->c:Z

    check-cast p1, Lyads/ef;

    invoke-static {v0, p0, p1}, Lyads/rn0;->a(Lyads/cf;ZLyads/ef;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
