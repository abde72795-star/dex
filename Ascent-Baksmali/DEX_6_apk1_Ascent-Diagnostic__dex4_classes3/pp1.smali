.class public final Lpp1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lex5;

.field public h:Lvx5;

.field public i:Lux5;

.field public j:Lfx5;

.field public k:Ljava/util/List;

.field public l:I

.field public m:B


# virtual methods
.method public final a()Lqp1;
    .registers 14

    iget-byte v0, p0, Lpp1;->m:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_42

    iget-object v0, p0, Lpp1;->a:Ljava/lang/String;

    if-eqz v0, :cond_42

    iget-object v1, p0, Lpp1;->b:Ljava/lang/String;

    if-eqz v1, :cond_42

    iget-object v2, p0, Lpp1;->g:Lex5;

    if-nez v2, :cond_12

    goto :goto_42

    :cond_12
    new-instance v3, Lqp1;

    iget-object v4, p0, Lpp1;->c:Ljava/lang/String;

    iget-wide v5, p0, Lpp1;->d:J

    iget-object v7, p0, Lpp1;->e:Ljava/lang/Long;

    iget-boolean v8, p0, Lpp1;->f:Z

    iget-object v9, p0, Lpp1;->h:Lvx5;

    iget-object v10, p0, Lpp1;->i:Lux5;

    iget-object v11, p0, Lpp1;->j:Lfx5;

    iget-object v12, p0, Lpp1;->k:Ljava/util/List;

    iget p0, p0, Lpp1;->l:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lqp1;->a:Ljava/lang/String;

    iput-object v1, v3, Lqp1;->b:Ljava/lang/String;

    iput-object v4, v3, Lqp1;->c:Ljava/lang/String;

    iput-wide v5, v3, Lqp1;->d:J

    iput-object v7, v3, Lqp1;->e:Ljava/lang/Long;

    iput-boolean v8, v3, Lqp1;->f:Z

    iput-object v2, v3, Lqp1;->g:Lex5;

    iput-object v9, v3, Lqp1;->h:Lvx5;

    iput-object v10, v3, Lqp1;->i:Lux5;

    iput-object v11, v3, Lqp1;->j:Lfx5;

    iput-object v12, v3, Lqp1;->k:Ljava/util/List;

    iput p0, v3, Lqp1;->l:I

    return-object v3

    :cond_42
    :goto_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpp1;->a:Ljava/lang/String;

    if-nez v1, :cond_50

    const-string v1, " generator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    iget-object v1, p0, Lpp1;->b:Ljava/lang/String;

    if-nez v1, :cond_59

    const-string v1, " identifier"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    iget-byte v1, p0, Lpp1;->m:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_64

    const-string v1, " startedAt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    iget-byte v1, p0, Lpp1;->m:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_6f

    const-string v1, " crashed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    iget-object v1, p0, Lpp1;->g:Lex5;

    if-nez v1, :cond_78

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    iget-byte p0, p0, Lpp1;->m:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_83

    const-string p0, " generatorType"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_83
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Ldm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
