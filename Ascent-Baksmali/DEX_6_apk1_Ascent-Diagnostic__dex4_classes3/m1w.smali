.class public final synthetic Lm1w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/n1;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm1w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lm1w;->c:B

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lm1w;->d:Lcom/inmobi/media/n1;

    iget-object v1, p0, Lm1w;->e:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Ej;

    iget-object p0, p0, Lm1w;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lm1w;->d:Lcom/inmobi/media/n1;

    iget-object v1, p0, Lm1w;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lm1w;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
