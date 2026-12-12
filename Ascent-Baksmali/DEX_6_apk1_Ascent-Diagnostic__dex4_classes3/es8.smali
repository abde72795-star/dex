.class public final synthetic Les8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Les8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Les8;->a:B

    packed-switch p0, :pswitch_data_26

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lh8d;

    sget-object p0, Lh3t;->c:Lh3t;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lh8d;

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lh8d;

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :pswitch_1c
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lh8d;

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method
