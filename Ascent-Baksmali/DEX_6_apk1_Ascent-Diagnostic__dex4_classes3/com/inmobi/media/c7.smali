.class public final Lcom/inmobi/media/c7;
.super Lcom/inmobi/media/d7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/wn;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/d7;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/c7;->a:Lcom/inmobi/media/wn;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/wn;)V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/d7;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/c7;->a:Lcom/inmobi/media/wn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/c7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/c7;

    iget-object p0, p0, Lcom/inmobi/media/c7;->a:Lcom/inmobi/media/wn;

    iget-object p1, p1, Lcom/inmobi/media/c7;->a:Lcom/inmobi/media/wn;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/c7;->a:Lcom/inmobi/media/wn;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/c7;->a:Lcom/inmobi/media/wn;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnAvailable(vastBeaconData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
