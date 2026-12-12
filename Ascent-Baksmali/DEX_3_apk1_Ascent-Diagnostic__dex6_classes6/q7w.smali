.class public final synthetic Lq7w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/qj3;

.field public synthetic e:Lyads/rj3;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Lyads/xi3;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq7w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lq7w;->c:B

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Lq7w;->d:Lyads/qj3;

    iget-object v1, p0, Lq7w;->e:Lyads/rj3;

    iget-object v2, p0, Lq7w;->f:Ljava/lang/Object;

    check-cast v2, Lyads/nj3;

    iget-object p0, p0, Lq7w;->g:Lyads/xi3;

    invoke-virtual {v0, v1, v2, p0}, Lyads/qj3;->a(Lyads/rj3;Lyads/nj3;Lyads/xi3;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lq7w;->d:Lyads/qj3;

    iget-object v1, p0, Lq7w;->e:Lyads/rj3;

    iget-object v2, p0, Lq7w;->f:Ljava/lang/Object;

    check-cast v2, Lyads/vb3;

    iget-object p0, p0, Lq7w;->g:Lyads/xi3;

    invoke-virtual {v0, v1, v2, p0}, Lyads/qj3;->c(Lyads/rj3;Lyads/vb3;Lyads/xi3;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lq7w;->d:Lyads/qj3;

    iget-object v1, p0, Lq7w;->e:Lyads/rj3;

    iget-object v2, p0, Lq7w;->f:Ljava/lang/Object;

    check-cast v2, Lyads/vb3;

    iget-object p0, p0, Lq7w;->g:Lyads/xi3;

    invoke-virtual {v0, v1, v2, p0}, Lyads/qj3;->a(Lyads/rj3;Lyads/vb3;Lyads/xi3;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lq7w;->d:Lyads/qj3;

    iget-object v1, p0, Lq7w;->e:Lyads/rj3;

    iget-object v2, p0, Lq7w;->f:Ljava/lang/Object;

    check-cast v2, Lyads/vb3;

    iget-object p0, p0, Lq7w;->g:Lyads/xi3;

    invoke-virtual {v0, v1, v2, p0}, Lyads/qj3;->b(Lyads/rj3;Lyads/vb3;Lyads/xi3;)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
