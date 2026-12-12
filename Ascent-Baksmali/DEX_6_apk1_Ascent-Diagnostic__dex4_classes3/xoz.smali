.class public final Lxoz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lr3x;


# virtual methods
.method public final a()Lqe10;
    .registers 7

    iget-object p0, p0, Lxoz;->a:Lr3x;

    if-eqz p0, :cond_8d

    new-instance v0, Lqe10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lu6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu6x;->a:Lr3x;

    new-instance v2, Luuy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Luuy;->a:Lu6x;

    invoke-static {v2}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object v2

    new-instance v3, Logx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Logx;->a:Lr3x;

    invoke-static {v3}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object p0

    new-instance v3, Lsq60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lsq60;->a:Lu6x;

    invoke-static {v3}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object v3

    new-instance v4, Ljxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Ljxy;->a:Lu6x;

    invoke-static {v4}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object v4

    new-instance v5, Ll0x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Ll0x;->a:Lqqz;

    iput-object p0, v5, Ll0x;->b:Lqqz;

    iput-object v3, v5, Ll0x;->c:Lqqz;

    iput-object v4, v5, Ll0x;->d:Lqqz;

    invoke-static {v5}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object p0

    new-instance v2, Lidx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lidx;->a:Lu6x;

    invoke-static {v2}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object v2

    new-instance v4, Ly9x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ly9x;->a:Lqqz;

    new-instance v5, Luq60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Luq60;->a:Lu6x;

    iput-object v2, v5, Luq60;->b:Lqqz;

    iput-object v3, v5, Luq60;->c:Lqqz;

    iput-object v4, v5, Luq60;->d:Ly9x;

    invoke-static {v5}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object v1

    new-instance v3, Lhp50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lhp50;->a:Lqqz;

    iput-object v1, v3, Lhp50;->b:Lqqz;

    iput-object v2, v3, Lhp50;->c:Lqqz;

    invoke-static {v3}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object p0

    new-instance v1, Lqjx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqjx;->a:Lqqz;

    invoke-static {v1}, Lwmz;->b(Lqqz;)Lqqz;

    move-result-object p0

    iput-object p0, v0, Lqe10;->a:Lqqz;

    return-object v0

    :cond_8d
    const-class p0, Lr3x;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " must be set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
