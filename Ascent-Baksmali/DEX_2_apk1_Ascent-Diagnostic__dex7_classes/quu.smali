.class public final synthetic Lquu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcnp;


# instance fields
.field public synthetic a:Landroid/content/Context;


# virtual methods
.method public final a(Lbnp;)Ldnp;
    .registers 4

    iget-object p0, p0, Lquu;->a:Landroid/content/Context;

    iget-object v0, p1, Lbnp;->b:Ljava/lang/String;

    iget-object p1, p1, Lbnp;->c:Lh6m;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Ls7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls7a;->c:Landroid/content/Context;

    iput-object v0, v1, Ls7a;->d:Ljava/lang/String;

    iput-object p1, v1, Ls7a;->e:Lh6m;

    const/4 p0, 0x1

    iput-boolean p0, v1, Ls7a;->f:Z

    iput-boolean p0, v1, Ls7a;->g:Z

    new-instance p0, Ln7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ln7a;->c:Ls7a;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v1, Ls7a;->h:Lkotlin/Lazy;

    return-object v1

    :cond_2c
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
