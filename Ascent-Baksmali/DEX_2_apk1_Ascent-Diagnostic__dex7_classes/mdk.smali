.class public abstract Lmdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lpar;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .registers 15

    invoke-static {p4, p5}, Ldqr;->f(J)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_68

    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Ljdk;->a:Lhdk;

    invoke-virtual {v1, p1}, Lhdk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_68

    :cond_20
    invoke-virtual {p0}, Lpar;->a()V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2c
    if-ge v4, v2, :cond_65

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v6, Lkdk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lkdk;->a:I

    invoke-virtual {v5, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lldk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lldk;->c:Landroid/content/Context;

    iput-object v5, v8, Lldk;->d:Landroid/content/pm/ResolveInfo;

    iput-boolean p2, v8, Lldk;->e:Z

    iput-object p3, v8, Lldk;->f:Ljava/lang/CharSequence;

    iput-wide p4, v8, Lldk;->g:J

    new-instance v5, Libr;

    invoke-direct {v5, v6}, Lqar;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, Libr;->b:Ljava/lang/String;

    iput v3, v5, Libr;->c:I

    iput-object v8, v5, Libr;->d:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lpar;->a:Lljg;

    invoke-virtual {v6, v5}, Lljg;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_65
    invoke-virtual {p0}, Lpar;->a()V

    :cond_68
    :goto_68
    return-void
.end method
