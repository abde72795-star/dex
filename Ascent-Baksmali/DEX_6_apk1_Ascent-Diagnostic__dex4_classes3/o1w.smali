.class public final synthetic Lo1w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/n1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo1w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lo1w;->c:B

    iget-object p0, p0, Lo1w;->d:Lcom/inmobi/media/n1;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/inmobi/media/n1;->e(Lcom/inmobi/media/n1;)Lcom/inmobi/media/Dq;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/n1;)Lcom/inmobi/media/yq;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
