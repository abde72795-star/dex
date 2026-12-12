.class public final Lcom/inmobi/media/a7;
.super Lcom/inmobi/media/d7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(S)V
    .registers 2

    invoke-direct {p0}, Lcom/inmobi/media/d7;-><init>()V

    iput-short p1, p0, Lcom/inmobi/media/a7;->a:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/a7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/inmobi/media/a7;

    iget-short p0, p0, Lcom/inmobi/media/a7;->a:S

    iget-short p1, p1, Lcom/inmobi/media/a7;->a:S

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-short p0, p0, Lcom/inmobi/media/a7;->a:S

    invoke-static {p0}, Ljava/lang/Short;->hashCode(S)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-short p0, p0, Lcom/inmobi/media/a7;->a:S

    const-string v0, "Failure(errorCode="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
