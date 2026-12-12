.class public final Lfq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/List;

.field public d:B


# virtual methods
.method public final a()Lgq1;
    .registers 4

    iget-byte v0, p0, Lfq1;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Lfq1;->a:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lfq1;->c:Ljava/util/List;

    if-nez v2, :cond_e

    goto :goto_1c

    :cond_e
    new-instance v1, Lgq1;

    iget p0, p0, Lfq1;->b:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lgq1;->a:Ljava/lang/String;

    iput p0, v1, Lgq1;->b:I

    iput-object v2, v1, Lgq1;->c:Ljava/util/List;

    return-object v1

    :cond_1c
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfq1;->a:Ljava/lang/String;

    if-nez v2, :cond_2a

    const-string v2, " name"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    iget-byte v2, p0, Lfq1;->d:B

    and-int/2addr v1, v2

    if-nez v1, :cond_34

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    iget-object p0, p0, Lfq1;->c:Ljava/util/List;

    if-nez p0, :cond_3d

    const-string p0, " frames"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
