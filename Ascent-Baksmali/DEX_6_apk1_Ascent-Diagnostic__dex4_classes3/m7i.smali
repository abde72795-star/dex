.class public final synthetic Lm7i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm7i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lm7i;->c:B

    packed-switch p0, :pswitch_data_24

    invoke-static {}, Lcom/inmobi/media/P6;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/P6;->d()Lcom/inmobi/media/Wc;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/inmobi/media/P6;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/inmobi/media/P6;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/inmobi/media/P6;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {}, Lcom/inmobi/media/P6;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
