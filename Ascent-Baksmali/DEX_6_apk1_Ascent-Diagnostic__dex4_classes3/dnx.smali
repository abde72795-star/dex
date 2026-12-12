.class public final Ldnx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/app/Application;


# virtual methods
.method public final a()Lyjx;
    .registers 9

    iget-object p0, p0, Ldnx;->a:Landroid/app/Application;

    if-eqz p0, :cond_a6

    new-instance v0, Lyjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v0, Lyjx;->a:Lyjx;

    new-instance v1, Lo010;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lo010;->a:Ljava/lang/Object;

    iput-object v1, v0, Lyjx;->b:Lo010;

    new-instance p0, Lk8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lk8y;->a:Lo010;

    invoke-static {p0}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object p0

    iput-object p0, v0, Lyjx;->c:Lmy00;

    sget-object v2, Lr9x;->a:Lbdx;

    invoke-static {v2}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object v2

    iput-object v2, v0, Lyjx;->d:Lmy00;

    new-instance v3, Lwgx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lwgx;->a:Lyjx;

    new-instance v4, Lebz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lebz;->a:Lwgx;

    invoke-static {v4}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object v3

    iput-object v3, v0, Lyjx;->e:Lmy00;

    new-instance v4, Lid60;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lid60;->a:Lo010;

    iput-object p0, v4, Lid60;->b:Lmy00;

    new-instance v5, Lg920;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object v5

    iput-object v5, v0, Lyjx;->f:Lmy00;

    new-instance v6, Lr0y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lr0y;->a:Lo010;

    invoke-static {v6}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object v6

    new-instance v7, Lwo50;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lwo50;->a:Lo010;

    iput-object v6, v7, Lwo50;->b:Lmy00;

    invoke-static {v7}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object v6

    new-instance v7, Lk4y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lk4y;->a:Lo010;

    iput-object p0, v7, Lk4y;->b:Lmy00;

    iput-object v6, v7, Lk4y;->c:Lmy00;

    iput-object v7, v0, Lyjx;->g:Lk4y;

    new-instance v6, Lc4x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lc4x;->a:Lmy00;

    iput-object v7, v6, Lc4x;->b:Lk4y;

    iput-object p0, v6, Lc4x;->c:Lmy00;

    new-instance v7, La670;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, La670;->a:Lo010;

    iput-object v2, v7, La670;->b:Lmy00;

    iput-object p0, v7, La670;->c:Lmy00;

    iput-object v3, v7, La670;->d:Lmy00;

    iput-object v4, v7, La670;->e:Lid60;

    iput-object v6, v7, La670;->f:Lc4x;

    iput-object v5, v7, La670;->g:Lmy00;

    new-instance v1, Lkb50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkb50;->a:Lmy00;

    iput-object v7, v1, Lkb50;->b:La670;

    iput-object v3, v1, Lkb50;->c:Lmy00;

    invoke-static {v1}, Lmy00;->a(Lx210;)Lmy00;

    move-result-object p0

    iput-object p0, v0, Lyjx;->h:Lmy00;

    return-object v0

    :cond_a6
    const-class p0, Landroid/app/Application;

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
