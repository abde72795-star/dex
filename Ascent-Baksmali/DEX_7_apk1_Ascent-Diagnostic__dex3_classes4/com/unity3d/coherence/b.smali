.class public final Lcom/unity3d/coherence/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/unity3d/coherence/a;


# virtual methods
.method public final a(Lez4;)[B
    .registers 3

    iget-object p0, p0, Lcom/unity3d/coherence/b;->a:Lcom/unity3d/coherence/a;

    iget-wide p0, p0, Lcom/unity3d/coherence/a;->b:J

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/unity3d/coherence/CoherenceBridge;->getCommonAttributes(JII)[B

    move-result-object p0

    return-object p0
.end method
