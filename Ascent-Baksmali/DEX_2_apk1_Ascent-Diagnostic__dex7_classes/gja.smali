.class public final synthetic Lgja;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Loja;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lgja;->c:Loja;

    sget-object v0, Loja;->d:Lija;

    monitor-enter v0

    :try_start_5
    sget-object v1, Loja;->f:Lsh6;

    if-nez v1, :cond_35

    iget-object v1, p0, Loja;->a:Landroid/content/Context;

    const-string v2, "GlanceAppWidgetManager.preferences_pb"

    invoke-static {v1, v2}, Luh6;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_37

    :cond_21
    :goto_21
    iget-object p0, p0, Loja;->a:Landroid/content/Context;

    sget-object v1, Lija;->a:[Lkotlin/reflect/KProperty;

    sget-object v1, Loja;->e:Lg4k;

    sget-object v2, Lija;->a:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2}, Lg4k;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsh6;

    sput-object v1, Loja;->f:Lsh6;
    :try_end_35
    .catchall {:try_start_5 .. :try_end_35} :catchall_1f

    :cond_35
    monitor-exit v0

    return-object v1

    :goto_37
    monitor-exit v0

    throw p0
.end method
