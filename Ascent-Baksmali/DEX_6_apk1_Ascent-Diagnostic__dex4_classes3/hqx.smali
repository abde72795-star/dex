.class public final Lhqx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyjx;

.field public b:Lmcz;


# virtual methods
.method public final a()Ldtx;
    .registers 11

    iget-object v0, p0, Lhqx;->b:Lmcz;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    new-instance v2, Ldtx;

    iget-object p0, p0, Lhqx;->a:Lyjx;

    iget-object v3, p0, Lyjx;->b:Lo010;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lolz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lolz;->a:Lo010;

    invoke-static {v4}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object v4

    new-instance v5, Lo010;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lo010;->a:Ljava/lang/Object;

    new-instance v0, Lmx00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ldtx;->a:Lmx00;

    iget-object v6, p0, Lyjx;->f:Lmy00;

    iget-object v7, p0, Lyjx;->g:Lk4y;

    iget-object v8, p0, Lyjx;->c:Lmy00;

    new-instance v9, Llrz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Llrz;->a:Lo010;

    iput-object v4, v9, Llrz;->b:Lmy00;

    iput-object v6, v9, Llrz;->c:Lmy00;

    iput-object v7, v9, Llrz;->d:Lk4y;

    iput-object v0, v9, Llrz;->e:Lmx00;

    iput-object v8, v9, Llrz;->f:Lmy00;

    new-instance v6, Ljjz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ljjz;->a:Lmy00;

    iput-object v9, v6, Ljjz;->b:Llrz;

    iget-object p0, p0, Lyjx;->d:Lmy00;

    new-instance v7, Lquy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lquy;->a:Lo010;

    iput-object p0, v7, Lquy;->b:Lmy00;

    iput-object v4, v7, Lquy;->c:Lmy00;

    iput-object v8, v7, Lquy;->d:Lmy00;

    iput-object v5, v7, Lquy;->e:Lo010;

    iput-object v6, v7, Lquy;->f:Ljjz;

    invoke-static {v7}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object p0

    iget-object v3, v0, Lmx00;->a:Lmy00;

    if-nez v3, :cond_65

    iput-object p0, v0, Lmx00;->a:Lmy00;

    return-object v2

    :cond_65
    invoke-static {}, Lguv;->q()V

    return-object v1

    :cond_69
    const-class p0, Lmcz;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " must be set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
