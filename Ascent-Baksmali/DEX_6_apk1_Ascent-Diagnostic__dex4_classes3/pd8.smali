.class public final synthetic Lpd8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpd8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lpd8;->c:B

    iget-object p0, p0, Lpd8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/inmobi/media/Ej;->m(Ljava/lang/String;)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lcom/inmobi/media/Ej;

    invoke-static {p0}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/xm;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lcom/inmobi/media/Ej;

    invoke-static {p0}, Lcom/inmobi/media/Ej;->c(Lcom/inmobi/media/Ej;)Lcom/inmobi/media/Ek;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method
