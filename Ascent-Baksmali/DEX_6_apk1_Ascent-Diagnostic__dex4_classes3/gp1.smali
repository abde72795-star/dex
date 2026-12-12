.class public final Lgp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lwx5;

.field public k:Lcx5;

.field public l:Lzw5;

.field public m:B


# virtual methods
.method public final a()Lhp1;
    .registers 13

    iget-byte v0, p0, Lgp1;->m:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_50

    iget-object v0, p0, Lgp1;->a:Ljava/lang/String;

    if-eqz v0, :cond_50

    iget-object v0, p0, Lgp1;->b:Ljava/lang/String;

    if-eqz v0, :cond_50

    iget-object v0, p0, Lgp1;->d:Ljava/lang/String;

    if-eqz v0, :cond_50

    iget-object v0, p0, Lgp1;->h:Ljava/lang/String;

    if-eqz v0, :cond_50

    iget-object v0, p0, Lgp1;->i:Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_50

    :cond_1a
    new-instance v0, Lhp1;

    iget-object v1, p0, Lgp1;->a:Ljava/lang/String;

    iget-object v2, p0, Lgp1;->b:Ljava/lang/String;

    iget v3, p0, Lgp1;->c:I

    iget-object v4, p0, Lgp1;->d:Ljava/lang/String;

    iget-object v5, p0, Lgp1;->e:Ljava/lang/String;

    iget-object v6, p0, Lgp1;->f:Ljava/lang/String;

    iget-object v7, p0, Lgp1;->g:Ljava/lang/String;

    iget-object v8, p0, Lgp1;->h:Ljava/lang/String;

    iget-object v9, p0, Lgp1;->i:Ljava/lang/String;

    iget-object v10, p0, Lgp1;->j:Lwx5;

    iget-object v11, p0, Lgp1;->k:Lcx5;

    iget-object p0, p0, Lgp1;->l:Lzw5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhp1;->b:Ljava/lang/String;

    iput-object v2, v0, Lhp1;->c:Ljava/lang/String;

    iput v3, v0, Lhp1;->d:I

    iput-object v4, v0, Lhp1;->e:Ljava/lang/String;

    iput-object v5, v0, Lhp1;->f:Ljava/lang/String;

    iput-object v6, v0, Lhp1;->g:Ljava/lang/String;

    iput-object v7, v0, Lhp1;->h:Ljava/lang/String;

    iput-object v8, v0, Lhp1;->i:Ljava/lang/String;

    iput-object v9, v0, Lhp1;->j:Ljava/lang/String;

    iput-object v10, v0, Lhp1;->k:Lwx5;

    iput-object v11, v0, Lhp1;->l:Lcx5;

    iput-object p0, v0, Lhp1;->m:Lzw5;

    return-object v0

    :cond_50
    :goto_50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lgp1;->a:Ljava/lang/String;

    if-nez v2, :cond_5e

    const-string v2, " sdkVersion"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5e
    iget-object v2, p0, Lgp1;->b:Ljava/lang/String;

    if-nez v2, :cond_67

    const-string v2, " gmpAppId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_67
    iget-byte v2, p0, Lgp1;->m:B

    and-int/2addr v1, v2

    if-nez v1, :cond_71

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    iget-object v1, p0, Lgp1;->d:Ljava/lang/String;

    if-nez v1, :cond_7a

    const-string v1, " installationUuid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    iget-object v1, p0, Lgp1;->h:Ljava/lang/String;

    if-nez v1, :cond_83

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_83
    iget-object p0, p0, Lgp1;->i:Ljava/lang/String;

    if-nez p0, :cond_8c

    const-string p0, " displayVersion"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8c
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
