.class public final Lt7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcnp;


# virtual methods
.method public final a(Lbnp;)Ldnp;
    .registers 6

    new-instance p0, Ls7a;

    iget-object v0, p1, Lbnp;->a:Landroid/content/Context;

    iget-object v1, p1, Lbnp;->b:Ljava/lang/String;

    iget-object v2, p1, Lbnp;->c:Lh6m;

    iget-boolean v3, p1, Lbnp;->d:Z

    iget-boolean p1, p1, Lbnp;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls7a;->c:Landroid/content/Context;

    iput-object v1, p0, Ls7a;->d:Ljava/lang/String;

    iput-object v2, p0, Ls7a;->e:Lh6m;

    iput-boolean v3, p0, Ls7a;->f:Z

    iput-boolean p1, p0, Ls7a;->g:Z

    new-instance p1, Ln7a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ln7a;->c:Ls7a;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls7a;->h:Lkotlin/Lazy;

    return-object p0
.end method
