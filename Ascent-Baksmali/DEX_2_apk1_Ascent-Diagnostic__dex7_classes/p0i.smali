.class public abstract Lp0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lad5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lk0i;
    .registers 8

    new-instance v0, Lyig;

    sget-object v1, Lk0i;->c:La0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj3e;->a:Ljava/lang/Object;

    new-instance v2, Lsdm;

    invoke-direct {v2}, Lsdm;-><init>()V

    iput-object v2, v0, Lj3e;->b:Lsdm;

    const/4 v2, 0x0

    iput v2, v0, Lj3e;->c:I

    sget-object v3, Lj3e;->k:Ljava/lang/Object;

    iput-object v3, v0, Lj3e;->f:Ljava/lang/Object;

    new-instance v3, Lf3e;

    invoke-direct {v3, v0}, Lf3e;-><init>(Lj3e;)V

    iput-object v3, v0, Lj3e;->j:Lf3e;

    iput-object v1, v0, Lj3e;->e:Ljava/lang/Object;

    iput v2, v0, Lj3e;->g:I

    new-instance v1, Ll0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ll0i;->a:Ljava/util/concurrent/Executor;

    iput-object p0, v1, Ll0i;->b:Lad5;

    iput-object p1, v1, Ll0i;->c:Ljava/lang/String;

    iput-object p3, v1, Ll0i;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Ll0i;->e:Lyig;

    invoke-static {v1}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object p0

    new-instance p1, Lk0i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lk0i;->a:Ljq3;

    return-object p1
.end method
