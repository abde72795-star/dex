.class public final Ly010;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lrn00;

.field public c:Ljv00;

.field public d:Lm010;

.field public e:Lsd00;

.field public f:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ly010;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lt600;

    iget-object v1, p0, Ly010;->b:Lrn00;

    iget-object v1, v1, Lrn00;->a:Len00;

    invoke-virtual {v1}, Len00;->a()Ldn00;

    move-result-object v1

    iget-object v2, p0, Ly010;->c:Ljv00;

    iget-object v2, v2, Ljv00;->a:Lhu00;

    iget-object v3, p0, Ly010;->d:Lm010;

    iget-object v3, v3, Lm010;->a:Lk010;

    iget-object v4, p0, Ly010;->e:Lsd00;

    invoke-virtual {v4}, Lsd00;->a()Lvr00;

    move-result-object v4

    iget-object p0, p0, Ly010;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux10;

    new-instance v5, Ly600;

    iget-object v0, v0, Lt600;->b:Lt600;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ly600;->a:Lt600;

    invoke-virtual {v1}, Ldn00;->a()Len00;

    move-result-object v0

    iput-object v0, v5, Ly600;->e:Len00;

    iput-object v2, v5, Ly600;->d:Lhu00;

    iput-object v3, v5, Ly600;->j:Lk010;

    new-instance v0, Ll020;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll020;-><init>(Lr5z;)V

    iput-object v0, v5, Ly600;->f:Ll020;

    new-instance v0, Lag00;

    invoke-direct {v0, v4, v1}, Lag00;-><init>(Lvr00;Lgt00;)V

    iput-object v0, v5, Ly600;->g:Lag00;

    new-instance v0, Lqd00;

    invoke-direct {v0, v1}, Lqd00;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v5, Ly600;->i:Lqd00;

    sget-object v0, La5z;->H4:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_68

    new-instance v0, Lcy10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcy10;->a:Lux10;

    iput-object v0, v5, Ly600;->h:Lcy10;

    :cond_68
    invoke-virtual {v5}, Ly600;->c()Lz600;

    move-result-object p0

    iget-object p0, p0, Lz600;->s:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg00;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
