.class public final synthetic Lnfu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnfu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lnfu;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lnfu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_8e

    check-cast p0, Lxgu;

    check-cast p1, Ljava/util/function/BiConsumer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lxgu;->a:Lrgu;

    invoke-interface {p1, v0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lxgu;->b:Z

    if-nez p0, :cond_26

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    return-void

    :pswitch_27
    check-cast p0, Ltgu;

    check-cast p1, Ljava/util/function/Consumer;

    new-instance v0, Lahu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, v0, Lahu;->a:Ljava/lang/Integer;

    if-nez p1, :cond_3f

    new-instance p1, Landroidx/webkit/WebViewStartupException;

    iget-object v0, v0, Lahu;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_46

    :cond_3f
    new-instance p1, Landroidx/webkit/WebViewStartupException;

    iget-object v0, v0, Lahu;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_46
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lpfu;

    invoke-direct {v2, v1}, Lpfu;-><init>(B)V

    iput-object p0, v2, Lpfu;->d:Ljava/lang/Object;

    iput-object p1, v2, Lpfu;->e:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5c
    check-cast p0, Ltgu;

    check-cast p1, Ljava/util/function/Consumer;

    new-instance v0, Lchu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lchu;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lchu;->d:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lpfu;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lpfu;-><init>(B)V

    iput-object p0, v1, Lpfu;->d:Ljava/lang/Object;

    iput-object v0, v1, Lpfu;->e:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_27
    .end packed-switch
.end method
