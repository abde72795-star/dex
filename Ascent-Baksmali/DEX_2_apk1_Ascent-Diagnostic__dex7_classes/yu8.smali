.class public abstract Lyu8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyu8;)Lq4g;
    .registers 11

    check-cast p0, Llv8;

    iget-object v0, p0, Llv8;->a:Lay9;

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v0}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v2

    new-instance v3, Lvu8;

    iget-object v4, p0, Llv8;->h:Lckg;

    new-instance v5, Lev8;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lev8;-><init>(B)V

    iput-object v4, v5, Lev8;->d:Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lvu8;->c:Lev8;

    invoke-interface {v2, v3}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v2

    iget-boolean v3, p0, Llv8;->b:Z

    iget-object v5, p0, Llv8;->i:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljv8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Ljv8;->c:Lckg;

    iput-object v5, v6, Ljv8;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v6, Ljv8;->e:Z

    iget-object v4, p0, Llv8;->c:Lckg;

    iget-object v5, p0, Llv8;->d:Ljava/lang/String;

    iget-object v7, p0, Llv8;->e:Ljava/lang/String;

    iget-object v8, p0, Llv8;->f:Ljava/lang/String;

    iget-object p0, p0, Llv8;->g:Lbto;

    new-instance v9, Lnv8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lnv8;->c:Ljv8;

    invoke-static {v1, v6, v9}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v1

    new-instance v9, Lov8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lov8;->c:Ljv8;

    iput-boolean v3, v9, Lov8;->d:Z

    iput-object v4, v9, Lov8;->e:Lckg;

    invoke-static {v1, v9}, Luuc;->b(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    new-instance v4, Lgv8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, Lgv8;->c:Z

    iput-object v5, v4, Lgv8;->d:Ljava/lang/String;

    iput-object v7, v4, Lgv8;->e:Ljava/lang/String;

    iput-object v8, v4, Lgv8;->f:Ljava/lang/String;

    iput-object v0, v4, Lgv8;->g:Lay9;

    iput-object v6, v4, Lgv8;->h:Ljv8;

    iput-object p0, v4, Lgv8;->i:Lbto;

    const/4 p0, 0x0

    invoke-static {v1, p0, v4}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p0

    invoke-interface {v2, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
