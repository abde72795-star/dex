.class public final synthetic Lh100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd40;


# instance fields
.field public synthetic a:Lo100;

.field public synthetic b:Lwd40;


# virtual methods
.method public final zza()Lxe40;
    .registers 8

    iget-object v0, p0, Lh100;->a:Lo100;

    iget-object p0, p0, Lh100;->b:Lwd40;

    new-instance v1, Lb100;

    invoke-interface {p0}, Lwd40;->zza()Lxe40;

    move-result-object p0

    new-instance v2, Lm100;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lm100;->a:Lo100;

    iget-object v3, v0, Lo100;->p:Ljava/lang/String;

    iget v4, v0, Lo100;->q:I

    iget-object v5, v0, Lo100;->c:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lj640;-><init>(Z)V

    iput-object v5, v1, Lb100;->e:Landroid/content/Context;

    iput-object p0, v1, Lb100;->f:Lxe40;

    iput-object v2, v1, Lb100;->g:Lm100;

    iput-object v3, v1, Lb100;->h:Ljava/lang/String;

    iput v4, v1, Lb100;->i:I

    iput-boolean v6, v1, Lb100;->o:Z

    iput-boolean v6, v1, Lb100;->p:Z

    iput-boolean v6, v1, Lb100;->q:Z

    iput-boolean v6, v1, Lb100;->r:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lb100;->s:J

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-direct {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p0, v1, Lb100;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p0, 0x0

    iput-object p0, v1, Lb100;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p0, La5z;->G2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lb100;->j:Z

    invoke-virtual {v1, v0}, Lj640;->c(Lo350;)V

    return-object v1
.end method
