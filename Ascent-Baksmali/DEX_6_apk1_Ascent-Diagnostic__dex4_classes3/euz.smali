.class public final Leuz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcu6;

.field public c:Lx550;

.field public d:Ljuz;


# virtual methods
.method public final a()Lfuz;
    .registers 6

    iget-object v0, p0, Leuz;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Leuz;->b:Lcu6;

    const-class v1, Lcu6;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Leuz;->c:Lx550;

    const-class v1, Lx550;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Leuz;->d:Ljuz;

    const-class v1, Ljuz;

    invoke-static {v0, v1}, Ly250;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lfuz;

    iget-object v1, p0, Leuz;->a:Landroid/content/Context;

    iget-object v2, p0, Leuz;->b:Lcu6;

    iget-object v3, p0, Leuz;->c:Lx550;

    iget-object p0, p0, Leuz;->d:Ljuz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lfuz;->a:Lcu6;

    invoke-static {v1}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v1

    invoke-static {v3}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v3

    new-instance v4, Lztz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lztz;->a:Lp250;

    iput-object v3, v4, Lztz;->b:Lp250;

    invoke-static {v4}, Ln250;->a(Lz250;)Ln250;

    move-result-object v4

    iput-object v4, v0, Lfuz;->b:Ln250;

    invoke-static {v2}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object v2

    invoke-static {p0}, Lp250;->a(Ljava/lang/Object;)Lp250;

    move-result-object p0

    new-instance v4, Lbuz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lbuz;->a:Lp250;

    iput-object v3, v4, Lbuz;->b:Lp250;

    iput-object p0, v4, Lbuz;->c:Lp250;

    invoke-static {v4}, Ln250;->a(Lz250;)Ln250;

    move-result-object p0

    iput-object p0, v0, Lfuz;->c:Ln250;

    new-instance v3, Lduz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lduz;->a:Lp250;

    iput-object p0, v3, Lduz;->b:Ln250;

    new-instance p0, Louz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Louz;->a:Lp250;

    iput-object v3, p0, Louz;->b:Lduz;

    invoke-static {p0}, Ln250;->a(Lz250;)Ln250;

    move-result-object p0

    iput-object p0, v0, Lfuz;->d:Ln250;

    return-object v0
.end method
