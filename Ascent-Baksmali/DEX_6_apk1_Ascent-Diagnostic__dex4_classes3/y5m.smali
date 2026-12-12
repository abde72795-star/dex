.class public final synthetic Ly5m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lorg/xmlpull/v1/XmlPullParser;

.field public synthetic e:Lcom/inmobi/media/Rn;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/io/Serializable;

.field public synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly5m;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ly5m;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Ly5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Ly5m;->e:Lcom/inmobi/media/Rn;

    iget-object v2, p0, Ly5m;->g:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Ly5m;->h:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Ly5m;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ly5m;->d:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Ly5m;->e:Lcom/inmobi/media/Rn;

    iget-object v2, p0, Ly5m;->f:Ljava/util/ArrayList;

    iget-object v3, p0, Ly5m;->h:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Ly5m;->g:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
