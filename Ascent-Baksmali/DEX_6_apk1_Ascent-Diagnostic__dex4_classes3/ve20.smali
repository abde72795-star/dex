.class public final synthetic Lve20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lwe20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lve20;->c:Lwe20;

    iget-object v1, v0, Lwe20;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-string v5, "geo:0,0?q=donuts"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v4, v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x10000

    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    new-instance v7, Landroid/content/Intent;

    const-string v8, "http://www.google.com"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v7, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lfr60;->A:Lfr60;

    iget-object v9, v9, Lfr60;->c:Lnm60;

    sget-object v9, Lnly;->g:Lnly;

    iget-object v9, v9, Lnly;->a:Lz920;

    invoke-static {}, Lz920;->s()Z

    move-result v9

    invoke-static {v1}, La97;->a(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v1}, La97;->c(Landroid/content/Context;)Z

    move-result v11

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v13

    const/4 v15, 0x0

    :goto_56
    invoke-virtual {v13}, Landroid/os/LocaleList;->size()I

    move-result v14

    if-ge v15, v14, :cond_6a

    invoke-virtual {v13, v15}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_56

    :cond_6a
    new-instance v13, Landroid/content/Intent;

    const-string v14, "market://details?id=com.google.android.gms.ads"

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-direct {v13, v6, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v13, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v13

    const-string v14, "."

    const/16 v16, 0x0

    if-nez v13, :cond_86

    :goto_7f
    move-object/from16 v19, v1

    move-object/from16 v1, v16

    const/16 v17, 0x1

    goto :goto_cc

    :cond_86
    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v13, :cond_8b

    goto :goto_7f

    :cond_8b
    const/16 v17, 0x1

    :try_start_8d
    invoke-static {v1}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v15

    iget-object v5, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;
    :try_end_93
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8d .. :try_end_93} :catch_c9

    move-object/from16 v19, v1

    const/4 v1, 0x0

    :try_start_96
    invoke-virtual {v15, v1, v5}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_c6

    iget v1, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v5, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v13, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_96 .. :try_end_c5} :catch_c6

    goto :goto_cc

    :catch_c6
    :cond_c6
    :goto_c6
    move-object/from16 v1, v16

    goto :goto_cc

    :catch_c9
    move-object/from16 v19, v1

    goto :goto_c6

    :goto_cc
    :try_start_cc
    invoke-static/range {v19 .. v19}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v5

    const-string v13, "com.android.vending"

    const/16 v15, 0x80

    invoke-virtual {v5, v15, v13}, Lx7i;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_107

    iget v13, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_f0} :catch_107

    add-int v15, v15, v20

    move-object/from16 v20, v4

    :try_start_f4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_106} :catch_109

    goto :goto_10b

    :catch_107
    :cond_107
    move-object/from16 v20, v4

    :catch_109
    move-object/from16 v4, v16

    :goto_10b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    sget-object v13, La5z;->mf:Lc4z;

    sget-object v14, Lbry;->e:Lbry;

    iget-object v15, v14, Lbry;->c:Ly4z;

    invoke-virtual {v15, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_133

    invoke-static/range {v19 .. v19}, Lnm60;->I(Landroid/content/Context;)Lvd60;

    move-result-object v5

    iget-object v13, v5, Lvd60;->a:Ljava/lang/String;

    iget-object v5, v5, Lvd60;->b:Ljava/lang/String;

    move-object/from16 v23, v13

    move-object v13, v5

    move-object/from16 v5, v23

    goto :goto_14b

    :cond_133
    sget-object v13, La5z;->lf:Lc4z;

    iget-object v14, v14, Lbry;->c:Ly4z;

    invoke-virtual {v14, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_149

    invoke-static/range {v19 .. v19}, Lnm60;->I(Landroid/content/Context;)Lvd60;

    move-result-object v5

    iget-object v5, v5, Lvd60;->a:Ljava/lang/String;

    :cond_149
    move-object/from16 v13, v16

    :goto_14b
    new-instance v14, Landroid/content/Intent;

    const-string v15, "http://www.example.com"

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-direct {v14, v6, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v14, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v15

    const/high16 v6, 0x10000

    invoke-virtual {v2, v14, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_194

    if-eqz v15, :cond_194

    const/4 v6, 0x0

    :goto_166
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    if-ge v6, v14, :cond_194

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    move-object/from16 v16, v2

    iget-object v2, v15, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18f

    iget-object v2, v15, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ld350;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_195

    :cond_18f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    goto :goto_166

    :cond_194
    const/4 v2, 0x0

    :goto_195
    sget-object v6, Lfr60;->A:Lfr60;

    iget-object v6, v6, Lfr60;->c:Lnm60;

    new-instance v6, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v14}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v14

    const-wide/16 v21, 0x400

    div-long v14, v14, v21

    sget-object v6, La5z;->Wc:Lc4z;

    move-object/from16 v16, v7

    sget-object v7, Lbry;->e:Lbry;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1cd

    invoke-static/range {v19 .. v19}, Lnm60;->d(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1cd

    move-object/from16 v18, v13

    move/from16 v6, v17

    goto :goto_1d0

    :cond_1cd
    move-object/from16 v18, v13

    const/4 v6, 0x0

    :goto_1d0
    sget-object v13, La5z;->ad:Lc4z;

    invoke-virtual {v7, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1f4

    sget-object v13, La5z;->cd:Lc4z;

    invoke-virtual {v7, v13}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1ef

    iget-object v7, v0, Lwe20;->d:Ljava/lang/String;

    goto :goto_1f6

    :cond_1ef
    invoke-static/range {v19 .. v19}, Lz920;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1f6

    :cond_1f4
    const-string v7, ""

    :goto_1f6
    if-eqz v16, :cond_1fb

    move/from16 v13, v17

    goto :goto_1fc

    :cond_1fb
    const/4 v13, 0x0

    :goto_1fc
    if-eqz v20, :cond_203

    move-object/from16 v16, v7

    move/from16 v7, v17

    goto :goto_206

    :cond_203
    move-object/from16 v16, v7

    const/4 v7, 0x0

    :goto_206
    iget-object v0, v0, Lwe20;->c:Ltk10;

    move-object/from16 v17, v0

    new-instance v0, Lue20;

    move/from16 v19, v6

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p0, v6

    invoke-virtual/range {v17 .. v17}, Ltk10;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, Lue20;->a:Z

    iput-boolean v13, v0, Lue20;->b:Z

    iput-object v8, v0, Lue20;->c:Ljava/lang/String;

    iput-boolean v9, v0, Lue20;->d:Z

    iput-boolean v10, v0, Lue20;->e:Z

    iput-boolean v11, v0, Lue20;->f:Z

    iput-object v3, v0, Lue20;->g:Ljava/lang/String;

    iput-object v5, v0, Lue20;->h:Ljava/lang/String;

    iput-object v12, v0, Lue20;->j:Ljava/util/ArrayList;

    iput-object v1, v0, Lue20;->k:Ljava/lang/String;

    iput-object v4, v0, Lue20;->l:Ljava/lang/String;

    iput-boolean v2, v0, Lue20;->m:Z

    iput-wide v14, v0, Lue20;->n:J

    move/from16 v1, v19

    iput-boolean v1, v0, Lue20;->o:Z

    move-object/from16 v7, v16

    iput-object v7, v0, Lue20;->p:Ljava/lang/String;

    move/from16 v1, p0

    iput v1, v0, Lue20;->q:I

    iput-object v6, v0, Lue20;->r:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v0, Lue20;->i:Ljava/lang/String;

    return-object v0
.end method
