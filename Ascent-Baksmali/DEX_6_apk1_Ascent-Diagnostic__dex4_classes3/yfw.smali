.class public final synthetic Lyfw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/ub;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyfw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lyfw;->c:B

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lyfw;->f:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Ej;

    iget-object v1, p0, Lyfw;->d:Lcom/inmobi/media/ub;

    iget-object p0, p0, Lyfw;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lyfw;->d:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lyfw;->e:Ljava/lang/String;

    iget-object p0, p0, Lyfw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->f(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lyfw;->d:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lyfw;->e:Ljava/lang/String;

    iget-object p0, p0, Lyfw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->e(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lyfw;->d:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lyfw;->e:Ljava/lang/String;

    iget-object p0, p0, Lyfw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->d(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lyfw;->d:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lyfw;->e:Ljava/lang/String;

    iget-object p0, p0, Lyfw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_41
    iget-object v0, p0, Lyfw;->d:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lyfw;->e:Ljava/lang/String;

    iget-object p0, p0, Lyfw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->c(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4d
    iget-object v0, p0, Lyfw;->d:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lyfw;->e:Ljava/lang/String;

    iget-object p0, p0, Lyfw;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_41
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
