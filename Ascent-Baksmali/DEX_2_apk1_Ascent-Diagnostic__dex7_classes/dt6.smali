.class public final Ldt6;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public volatile h:Lct6;

.field public i:Luih;


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 12

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    sget-object v0, Lw7i;->a:Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-static {v1, v0}, Lw7i;->d(ILandroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_51

    iget v4, v1, Landroid/content/pm/ResolveInfo;->match:I

    if-eqz v4, :cond_51

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x2

    goto :goto_44

    :cond_24
    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.android.chrome"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    sget-object v4, Lhg4;->a:Ljava/util/Set;

    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    goto :goto_43

    :cond_41
    move v4, v2

    goto :goto_44

    :cond_43
    :goto_43
    const/4 v4, 0x3

    :goto_44
    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_4f

    move v5, v2

    goto :goto_53

    :cond_4f
    move v5, v3

    goto :goto_53

    :cond_51
    move v4, v3

    move v5, v4

    :goto_53
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/high16 v7, 0xf0000

    invoke-static {v7, v0}, Lw7i;->c(ILandroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v3

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    iget-object v9, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7e

    goto :goto_65

    :cond_7e
    iget-object v9, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_9a

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_98

    move v3, v2

    :cond_98
    add-int/lit8 v7, v7, 0x1

    :cond_9a
    sget-object v9, Lhg4;->a:Ljava/util/Set;

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_a6
    move v7, v3

    :cond_a7
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result p0

    new-instance v0, Lct6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, Lct6;->a:I

    iput-boolean v3, v0, Lct6;->b:Z

    iput-boolean v5, v0, Lct6;->c:Z

    iput p0, v0, Lct6;->d:I

    iput v7, v0, Lct6;->e:I

    iput-object v1, v0, Lct6;->f:Landroid/content/pm/ResolveInfo;

    return-object v0
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldt6;->m(Lct6;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lct6;

    invoke-virtual {p0, p1}, Ldt6;->m(Lct6;)V

    return-void
.end method

.method public final m(Lct6;)V
    .registers 5

    iput-object p1, p0, Ldt6;->h:Lct6;

    iget-object v0, p0, Ldt6;->i:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/base/Callback;

    invoke-interface {v1, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    iget-object p0, p0, Ldt6;->i:Luih;

    invoke-virtual {p0}, Luih;->clear()V

    return-void
.end method
