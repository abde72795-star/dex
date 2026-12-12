.class public final synthetic Lpfu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpfu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lpfu;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lpfu;->d:Ljava/lang/Object;

    check-cast v0, Ltgu;

    iget-object p0, p0, Lpfu;->e:Ljava/lang/Object;

    check-cast p0, Lchu;

    invoke-virtual {v0, p0}, Ltgu;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lpfu;->d:Ljava/lang/Object;

    check-cast v0, Lheu;

    iget-object p0, p0, Lpfu;->e:Ljava/lang/Object;

    check-cast p0, Lugu;

    iget-object v0, v0, Lheu;->a:Ltgu;

    invoke-virtual {v0, p0}, Ltgu;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Lpfu;->d:Ljava/lang/Object;

    check-cast v0, Ltgu;

    iget-object p0, p0, Lpfu;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/webkit/WebViewStartupException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "did not start: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "AscentWebViewStart"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Ltgu;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, v0, Ltgu;->c:Landroid/os/Handler;

    iget-object v0, v0, Ltgu;->d:Logu;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_11
    .end packed-switch
.end method
