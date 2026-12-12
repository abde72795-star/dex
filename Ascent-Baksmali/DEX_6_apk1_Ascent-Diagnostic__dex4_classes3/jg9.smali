.class public final synthetic Ljg9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/Fi;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljg9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ljg9;->c:B

    iget-object p0, p0, Ljg9;->d:Lcom/inmobi/media/Fi;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/inmobi/media/Ai;

    invoke-static {p0, p1}, Lcom/inmobi/media/Fi;->a(Lcom/inmobi/media/Fi;Lcom/inmobi/media/Ai;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/inmobi/media/qi;

    invoke-static {p0, p1}, Lcom/inmobi/media/Fi;->a(Lcom/inmobi/media/Fi;Lcom/inmobi/media/qi;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
