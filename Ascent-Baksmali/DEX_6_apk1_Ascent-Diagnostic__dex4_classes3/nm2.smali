.class public final synthetic Lnm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnm2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lnm2;->c:B

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lnm2;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lnm2;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Fi;

    invoke-static {v0, p0}, Lcom/inmobi/media/Bi;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Fi;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lnm2;->d:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lnm2;->e:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Ai;

    invoke-static {v0, p0}, Lcom/inmobi/media/Bi;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Ai;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
