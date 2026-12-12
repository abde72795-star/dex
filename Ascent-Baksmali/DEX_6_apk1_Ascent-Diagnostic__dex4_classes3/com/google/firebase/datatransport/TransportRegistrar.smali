.class public Lcom/google/firebase/datatransport/TransportRegistrar;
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
    .registers 7

    const-class p0, Llus;

    invoke-static {p0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v0

    const-string v1, "fire-transport"

    iput-object v1, v0, Lx25;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v3

    invoke-virtual {v0, v3}, Lx25;->a(Lu47;)V

    new-instance v3, Lous;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lous;-><init>(B)V

    iput-object v3, v0, Lx25;->f:La45;

    invoke-virtual {v0}, Lx25;->b()Lz25;

    move-result-object v0

    new-instance v3, Leqk;

    const-class v4, Lhkd;

    invoke-direct {v3, v4, p0}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, Lz25;->a(Leqk;)Lx25;

    move-result-object v3

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v4

    invoke-virtual {v3, v4}, Lx25;->a(Lu47;)V

    new-instance v4, Lous;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lous;-><init>(B)V

    iput-object v4, v3, Lx25;->f:La45;

    invoke-virtual {v3}, Lx25;->b()Lz25;

    move-result-object v3

    new-instance v4, Leqk;

    const-class v5, Lkus;

    invoke-direct {v4, v5, p0}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lz25;->a(Leqk;)Lx25;

    move-result-object p0

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {p0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lous;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lous;-><init>(B)V

    iput-object v2, p0, Lx25;->f:La45;

    invoke-virtual {p0}, Lx25;->b()Lz25;

    move-result-object p0

    const-string v2, "18.2.0"

    invoke-static {v1, v2}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v1

    const-class v2, Lcr1;

    invoke-static {v1, v2}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v1

    filled-new-array {v0, v3, p0, v1}, [Lz25;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
