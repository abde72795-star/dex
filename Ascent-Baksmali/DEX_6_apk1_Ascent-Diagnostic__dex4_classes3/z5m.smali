.class public final synthetic Lz5m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lorg/xmlpull/v1/XmlPullParser;

.field public synthetic d:Z

.field public synthetic e:Lcom/inmobi/media/Rn;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lz5m;->c:Lorg/xmlpull/v1/XmlPullParser;

    iget-boolean v1, p0, Lz5m;->d:Z

    iget-object p0, p0, Lz5m;->e:Lcom/inmobi/media/Rn;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;ZLcom/inmobi/media/Rn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
