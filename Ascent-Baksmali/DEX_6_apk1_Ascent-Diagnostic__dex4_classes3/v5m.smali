.class public final synthetic Lv5m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lorg/xmlpull/v1/XmlPullParser;

.field public synthetic e:Lcom/inmobi/media/Rn;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lv5m;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lv5m;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->e(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->h(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->c(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->g(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->d(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_44
    iget-object v0, p0, Lv5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object p0, p0, Lv5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, p0}, Lcom/inmobi/media/Rn;->f(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
