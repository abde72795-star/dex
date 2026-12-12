.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 12

    sget-object v0, Lj0o;->b:Lz25;

    const-class p0, Li2g;

    invoke-static {p0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object p0

    const-class v1, Lozf;

    invoke-static {v1}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {p0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lxvw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lx25;->f:La45;

    invoke-virtual {p0}, Lx25;->b()Lz25;

    move-result-object p0

    const-class v2, Lxzf;

    invoke-static {v2}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v3

    new-instance v4, Lgqy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lx25;->f:La45;

    invoke-virtual {v3}, Lx25;->b()Lz25;

    move-result-object v3

    const-class v4, Ldhl;

    invoke-static {v4}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v4

    new-instance v5, Lu47;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-class v8, Lchl;

    invoke-direct {v5, v6, v7, v8}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v4, v5}, Lx25;->a(Lu47;)V

    new-instance v5, Lbpz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lx25;->f:La45;

    invoke-virtual {v4}, Lx25;->b()Lz25;

    move-result-object v4

    const-class v5, Las8;

    invoke-static {v5}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v5

    new-instance v6, Lu47;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v7, v2}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v6}, Lx25;->a(Lu47;)V

    new-instance v2, Lcj00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lx25;->f:La45;

    invoke-virtual {v5}, Lx25;->b()Lz25;

    move-result-object v2

    const-class v5, Lfm4;

    invoke-static {v5}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v6

    new-instance v9, Lte10;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lx25;->f:La45;

    invoke-virtual {v6}, Lx25;->b()Lz25;

    move-result-object v6

    const-class v9, Lcq4;

    invoke-static {v9}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v9

    invoke-static {v5}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v5

    invoke-virtual {v9, v5}, Lx25;->a(Lu47;)V

    new-instance v5, Lr920;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lx25;->f:La45;

    invoke-virtual {v9}, Lx25;->b()Lz25;

    move-result-object v5

    const-class v9, Lz330;

    invoke-static {v9}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v10

    invoke-static {v1}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v1

    invoke-virtual {v10, v1}, Lx25;->a(Lu47;)V

    new-instance v1, Ly330;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lx25;->f:La45;

    invoke-virtual {v10}, Lx25;->b()Lz25;

    move-result-object v1

    invoke-static {v8}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v8

    iput-boolean v7, v8, Lx25;->e:Z

    new-instance v10, Lu47;

    invoke-direct {v10, v7, v7, v9}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v8, v10}, Lx25;->a(Lu47;)V

    new-instance v7, Lfv30;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lx25;->f:La45;

    invoke-virtual {v8}, Lx25;->b()Lz25;

    move-result-object v8

    sget-object v7, Lddx;->d:Le7x;

    move-object v7, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, p0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lnsx;->a(I[Ljava/lang/Object;)V

    new-instance v1, Lcvx;

    invoke-direct {v1, p0, v0}, Lcvx;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method
