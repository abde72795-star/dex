.class public final synthetic Lgpu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    const/4 p0, 0x0

    :try_start_1
    const-class v0, Lipu;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Leem;

    new-instance v2, Lgi5;

    invoke-direct {v2, v0}, Lgi5;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Leem;->a:Ljava/lang/ClassLoader;

    iput-object v2, v1, Leem;->b:Lgi5;

    new-instance v2, Lcem;

    invoke-direct {v2, v0}, Lcem;-><init>(Ljava/lang/ClassLoader;)V

    iput-object v2, v1, Leem;->c:Lcem;

    goto :goto_20

    :cond_1f
    move-object v1, p0

    :goto_20
    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Leem;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v2, Lgi5;

    invoke-direct {v2, v0}, Lgi5;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Ls59;->a()I

    move-result v0

    const/16 v3, 0x9

    if-lt v0, v3, :cond_3b

    new-instance v0, Lh29;

    invoke-direct {v0, v1, v2}, Lf29;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgi5;)V

    return-object v0

    :cond_3b
    const/4 v3, 0x6

    if-lt v0, v3, :cond_44

    new-instance v0, Lg29;

    invoke-direct {v0, v1, v2}, Lf29;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgi5;)V

    return-object v0

    :cond_44
    const/4 v3, 0x2

    if-lt v0, v3, :cond_4d

    new-instance v0, Lf29;

    invoke-direct {v0, v1, v2}, Lf29;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgi5;)V

    return-object v0

    :cond_4d
    const/4 v3, 0x1

    if-ne v0, v3, :cond_56

    new-instance v0, Le29;

    invoke-direct {v0, v1, v2}, Le29;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lgi5;)V

    return-object v0

    :cond_56
    new-instance v0, Lc29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_5b
    .catchall {:try_start_1 .. :try_end_5b} :catchall_5c

    return-object v0

    :catchall_5c
    :cond_5c
    return-object p0
.end method
