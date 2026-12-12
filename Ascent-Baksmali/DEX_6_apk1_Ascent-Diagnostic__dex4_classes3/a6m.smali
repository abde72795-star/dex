.class public final synthetic La6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lorg/xmlpull/v1/XmlPullParser;

.field public synthetic e:Lcom/inmobi/media/Rn;

.field public synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La6m;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, La6m;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, La6m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, La6m;->e:Lcom/inmobi/media/Rn;

    iget-object p0, p0, La6m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, La6m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, La6m;->e:Lcom/inmobi/media/Rn;

    iget-object p0, p0, La6m;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Rn;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
