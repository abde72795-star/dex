.class public final synthetic Lx5m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lorg/xmlpull/v1/XmlPullParser;

.field public synthetic e:Lcom/inmobi/media/Rn;

.field public synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lx5m;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lx5m;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lx5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Lx5m;->e:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lx5m;->f:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lx5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Lx5m;->e:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lx5m;->f:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
