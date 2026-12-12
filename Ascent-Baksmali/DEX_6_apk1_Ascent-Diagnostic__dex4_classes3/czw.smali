.class public final Lczw;
.super Lrxw;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Ljava/util/logging/Level;

.field public c:Ljava/util/Set;

.field public d:Lqe70;


# virtual methods
.method public final b(Lt770;)V
    .registers 5

    invoke-virtual {p1}, Lt770;->c()Lde70;

    move-result-object v0

    sget-object v1, Lgc70;->D0:Lza70;

    invoke-virtual {v0, v1}, Lde70;->d(Lza70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, p0, Lrxw;->a:Ljava/lang/String;

    :cond_10
    if-nez v0, :cond_34

    iget-object v0, p1, Lt770;->d:Lda70;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lda70;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x24

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_34

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_2e
    const-string p0, "cannot request log site information prior to postProcess()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_34
    :goto_34
    iget-object v1, p0, Lczw;->b:Ljava/util/logging/Level;

    iget-object v2, p0, Lczw;->c:Ljava/util/Set;

    iget-object p0, p0, Lczw;->d:Lqe70;

    invoke-static {v0}, Lkyw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, p0}, Lgzw;->d(Lt770;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lqe70;)V

    return-void
.end method
