.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lvq1;)Lh04;
    .registers 7

    new-instance v0, Lh04;

    iget-object v1, p0, Lvq1;->a:Landroid/content/Context;

    iget-object v2, p0, Lvq1;->b:Lqp4;

    iget-object p0, p0, Lvq1;->c:Lqp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Latc;

    invoke-direct {v3}, Latc;-><init>()V

    sget-object v4, Lgm1;->a:Lgm1;

    const-class v5, Lbl2;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v5, Lep1;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    sget-object v4, Ljm1;->a:Ljm1;

    const-class v5, Lqce;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v5, Lfr1;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    sget-object v4, Lhm1;->a:Lhm1;

    const-class v5, Lyn4;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v5, Lfp1;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    sget-object v4, Lfm1;->a:Lfm1;

    const-class v5, Lb10;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v5, Lcp1;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    sget-object v4, Lim1;->a:Lim1;

    const-class v5, Lkce;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v5, Ler1;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    sget-object v4, Lkm1;->a:Lkm1;

    const-class v5, Lbxg;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const-class v5, Lhr1;

    invoke-virtual {v3, v5, v4}, Latc;->a(Ljava/lang/Class;Lwhh;)Lmi8;

    const/4 v4, 0x1

    iput-boolean v4, v3, Latc;->d:Z

    invoke-virtual {v3}, Latc;->b()Lxsc;

    move-result-object v3

    iput-object v3, v0, Lh04;->a:Lxsc;

    iput-object v1, v0, Lh04;->c:Landroid/content/Context;

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, v0, Lh04;->b:Landroid/net/ConnectivityManager;

    sget-object v1, Lel3;->c:Ljava/lang/String;

    invoke-static {v1}, Lh04;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    iput-object v1, v0, Lh04;->d:Ljava/net/URL;

    iput-object p0, v0, Lh04;->e:Lqp4;

    iput-object v2, v0, Lh04;->f:Lqp4;

    const p0, 0x1fbd0

    iput p0, v0, Lh04;->g:I

    return-object v0
.end method
