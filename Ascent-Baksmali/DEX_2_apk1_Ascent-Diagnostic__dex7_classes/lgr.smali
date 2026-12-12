.class public final Llgr;
.super Ly7p;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/util/List;

.field public e:Ldqr;

.field public f:Lirr;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Ly3d;

.field public l:Lwz9;

.field public m:Lz8e;

.field public n:J

.field public o:Ltor;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v0

    invoke-virtual {v0}, Lnqo;->g()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ly7p;-><init>(J)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Llgr;->i:F

    iput v0, p0, Llgr;->j:F

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lsh5;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Llgr;->n:J

    return-void
.end method


# virtual methods
.method public final a(Ly7p;)V
    .registers 4

    check-cast p1, Llgr;

    iget-object v0, p1, Llgr;->c:Ljava/lang/CharSequence;

    iput-object v0, p0, Llgr;->c:Ljava/lang/CharSequence;

    iget-object v0, p1, Llgr;->d:Ljava/util/List;

    iput-object v0, p0, Llgr;->d:Ljava/util/List;

    iget-object v0, p1, Llgr;->e:Ldqr;

    iput-object v0, p0, Llgr;->e:Ldqr;

    iget-object v0, p1, Llgr;->f:Lirr;

    iput-object v0, p0, Llgr;->f:Lirr;

    iget-boolean v0, p1, Llgr;->g:Z

    iput-boolean v0, p0, Llgr;->g:Z

    iget-boolean v0, p1, Llgr;->h:Z

    iput-boolean v0, p0, Llgr;->h:Z

    iget v0, p1, Llgr;->i:F

    iput v0, p0, Llgr;->i:F

    iget v0, p1, Llgr;->j:F

    iput v0, p0, Llgr;->j:F

    iget-object v0, p1, Llgr;->k:Ly3d;

    iput-object v0, p0, Llgr;->k:Ly3d;

    iget-object v0, p1, Llgr;->l:Lwz9;

    iput-object v0, p0, Llgr;->l:Lwz9;

    iget-object v0, p1, Llgr;->m:Lz8e;

    iput-object v0, p0, Llgr;->m:Lz8e;

    iget-wide v0, p1, Llgr;->n:J

    iput-wide v0, p0, Llgr;->n:J

    iget-object p1, p1, Llgr;->o:Ltor;

    iput-object p1, p0, Llgr;->o:Ltor;

    return-void
.end method

.method public final b()Ly7p;
    .registers 1

    new-instance p0, Llgr;

    invoke-direct {p0}, Llgr;-><init>()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Llgr;->c:Ljava/lang/CharSequence;

    iget-object v1, p0, Llgr;->d:Ljava/util/List;

    iget-object v2, p0, Llgr;->e:Ldqr;

    iget-object v3, p0, Llgr;->f:Lirr;

    iget-boolean v4, p0, Llgr;->g:Z

    iget-boolean v5, p0, Llgr;->h:Z

    iget v6, p0, Llgr;->i:F

    iget v7, p0, Llgr;->j:F

    iget-object v8, p0, Llgr;->k:Ly3d;

    iget-object v9, p0, Llgr;->l:Lwz9;

    iget-object v10, p0, Llgr;->m:Lz8e;

    iget-wide v11, p0, Llgr;->n:J

    invoke-static {v11, v12}, Lph5;->m(J)Ljava/lang/String;

    move-result-object v11

    iget-object p0, p0, Llgr;->o:Ltor;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "CacheRecord(visualText="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", annotations="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", softWrap="

    const-string v1, ", densityValue="

    invoke-static {v12, v4, v0, v5, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultLocaleList="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutResult="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
