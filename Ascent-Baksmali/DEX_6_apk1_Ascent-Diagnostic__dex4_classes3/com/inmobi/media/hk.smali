.class public final Lcom/inmobi/media/hk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/km;

.field public final b:D

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/km;DLjava/util/List;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/hk;->a:Lcom/inmobi/media/km;

    iput-wide p2, p0, Lcom/inmobi/media/hk;->b:D

    iput-object p4, p0, Lcom/inmobi/media/hk;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 4

    iget-object v0, p0, Lcom/inmobi/media/hk;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-wide v0, p0, Lcom/inmobi/media/hk;->b:D

    iget-object p0, p0, Lcom/inmobi/media/hk;->a:Lcom/inmobi/media/km;

    iget-wide p0, p0, Lcom/inmobi/media/km;->g:D

    cmpg-double p0, v0, p0

    if-gez p0, :cond_16

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    const/4 p0, 0x2

    return p0

    :cond_16
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Z
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/hk;->a:Lcom/inmobi/media/km;

    iget-boolean v1, v0, Lcom/inmobi/media/km;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/inmobi/media/km;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    const-string v0, "AssetDownloaded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    const-string p1, "assetType"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/inmobi/media/hk;->a:Lcom/inmobi/media/km;

    iget-boolean v0, v0, Lcom/inmobi/media/km;->b:Z

    if-nez v0, :cond_3b

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    return v2

    :cond_3b
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Lcom/inmobi/media/hk;->a:Lcom/inmobi/media/km;

    iget-boolean v0, v0, Lcom/inmobi/media/km;->c:Z

    if-nez v0, :cond_50

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    return v2

    :cond_50
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "video"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_65

    iget-object p0, p0, Lcom/inmobi/media/hk;->a:Lcom/inmobi/media/km;

    iget-boolean p0, p0, Lcom/inmobi/media/km;->d:Z

    if-nez p0, :cond_65

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    return v2

    :cond_65
    const/4 p0, 0x1

    return p0
.end method
