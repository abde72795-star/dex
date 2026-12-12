.class public final synthetic Lpid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/inmobi/media/Ld;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpid;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lpid;->c:B

    iget-object p0, p0, Lpid;->d:Lcom/inmobi/media/Ld;

    packed-switch v0, :pswitch_data_20

    invoke-static {p0}, Lcom/inmobi/media/Ld;->d(Lcom/inmobi/media/Ld;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/inmobi/media/Ld;->a(Lcom/inmobi/media/Ld;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/inmobi/media/Ld;->b(Lcom/inmobi/media/Ld;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/inmobi/media/Ld;->e(Lcom/inmobi/media/Ld;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/inmobi/media/Ld;->c(Lcom/inmobi/media/Ld;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
