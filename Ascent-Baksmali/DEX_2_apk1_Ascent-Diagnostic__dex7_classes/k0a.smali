.class public abstract Lk0a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lzhe;

.field public static final b:Li0a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzhe;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzhe;-><init>(I)V

    sput-object v0, Lk0a;->a:Lzhe;

    new-instance v0, Li0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk0a;->b:Li0a;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)Ld1a;
    .registers 10

    const-string v0, "FontProvider.getFontFamilyResult"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_89

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0a;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_5c

    iget-object v4, v3, Ll0a;->f:Ljava/lang/String;

    invoke-static {v4}, Lv1t;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_5c

    invoke-static {v5}, Lv1t;->f(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v5

    if-eqz v5, :cond_5c

    new-instance v5, Le1a;

    iget-object v3, v3, Ll0a;->g:Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v7, "systemfont"

    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v5, Le1a;->a:Landroid/net/Uri;

    iput v1, v5, Le1a;->b:I

    const/16 v4, 0x190

    iput v4, v5, Le1a;->c:I

    iput-boolean v1, v5, Le1a;->d:Z

    iput-object v3, v5, Le1a;->e:Ljava/lang/String;

    iput v1, v5, Le1a;->f:I

    filled-new-array {v5}, [Le1a;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_5c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lk0a;->b(Landroid/content/pm/PackageManager;Ll0a;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    move-result-object v4

    if-nez v4, :cond_7d

    new-instance p0, Ld1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld1a;->a:Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld1a;->b:Ljava/util/List;
    :try_end_79
    .catchall {:try_start_5 .. :try_end_79} :catchall_96

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_7d
    :try_start_7d
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {p0, v3, v4}, Lk0a;->c(Landroid/content/Context;Ll0a;Ljava/lang/String;)[Le1a;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_86
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_89
    new-instance p0, Ld1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Ld1a;->a:Z

    iput-object v0, p0, Ld1a;->b:Ljava/util/List;
    :try_end_92
    .catchall {:try_start_7d .. :try_end_92} :catchall_96

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_96
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static b(Landroid/content/pm/PackageManager;Ll0a;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .registers 12

    sget-object v0, Lk0a;->b:Li0a;

    sget-object v1, Lk0a;->a:Lzhe;

    const-string v2, "Found content provider "

    const-string v3, "No package found for authority: "

    const-string v4, "FontProvider.getProvider"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_d
    iget-object v4, p1, Ll0a;->d:Ljava/util/List;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_db

    iget-object v5, p1, Ll0a;->a:Ljava/lang/String;

    iget-object v6, p1, Ll0a;->b:Ljava/lang/String;

    if-eqz v4, :cond_16

    goto :goto_1c

    :cond_16
    :try_start_16
    iget p1, p1, Ll0a;->e:I

    invoke-static {p2, p1}, Lu0a;->b(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v4

    :goto_1c
    new-instance p1, Lj0a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lj0a;->a:Ljava/lang/String;

    iput-object v6, p1, Lj0a;->b:Ljava/lang/String;

    iput-object v4, p1, Lj0a;->c:Ljava/util/List;

    invoke-virtual {v1, p1}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ProviderInfo;
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_db

    if-eqz p2, :cond_33

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p2

    :cond_33
    const/4 p2, 0x0

    :try_start_34
    invoke-virtual {p0, v5, p2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v7

    if-eqz v7, :cond_c9

    iget-object v3, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    iget-object v2, v7, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v3, 0x40

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    move v5, p2

    :goto_53
    if-ge v5, v3, :cond_61

    aget-object v6, p0, v5

    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_53

    :cond_61
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p0, p2

    :goto_65
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge p0, v3, :cond_aa

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v5, v6, :cond_84

    goto :goto_9d

    :cond_84
    move v5, p2

    :goto_85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-nez v6, :cond_a0

    :goto_9d
    add-int/lit8 p0, p0, 0x1

    goto :goto_65

    :cond_a0
    add-int/lit8 v5, v5, 0x1

    goto :goto_85

    :cond_a3
    invoke-virtual {v1, p1, v7}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a6
    .catchall {:try_start_34 .. :try_end_a6} :catchall_db

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v7

    :cond_aa
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x0

    return-object p0

    :cond_af
    :try_start_af
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", but package was not "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c9
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_db
    .catchall {:try_start_af .. :try_end_db} :catchall_db

    :catchall_db
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static c(Landroid/content/Context;Ll0a;Ljava/lang/String;)[Le1a;
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Ll0a;->g:Ljava/lang/String;

    const-string v3, "content"

    const-string v4, "FontProvider.query"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v5, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v5, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "file"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v6
    :try_end_42
    .catchall {:try_start_d .. :try_end_42} :catchall_15b

    const/4 v3, 0x0

    :try_start_43
    const-string v8, "_id"

    const-string v9, "file_id"

    const-string v10, "font_ttc_index"

    const-string v11, "font_variation_settings"

    const-string v12, "font_weight"

    const-string v13, "font_italic"

    const-string v14, "result_code"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v8

    const-string v5, "ContentQueryWrapper.query"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_43 .. :try_end_5a} :catchall_d8

    :try_start_5a
    const-string v9, "query = ?"

    iget-object v0, v0, Ll0a;->c:Ljava/lang/String;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_65
    if-ge v11, v10, :cond_7f

    invoke-virtual {v2, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v13

    if-nez v13, :cond_79

    const-string v10, "VF"

    filled-new-array {v0, v10}, [Ljava/lang/String;

    move-result-object v0

    :goto_77
    move-object v10, v0

    goto :goto_84

    :cond_79
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_65

    :cond_7f
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0
    :try_end_83
    .catchall {:try_start_5a .. :try_end_83} :catchall_149

    goto :goto_77

    :goto_84
    if-nez v6, :cond_87

    goto :goto_96

    :cond_87
    const/4 v12, 0x0

    const/4 v11, 0x0

    :try_start_89
    invoke-virtual/range {v6 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_8d
    .catch Landroid/os/RemoteException; {:try_start_89 .. :try_end_8d} :catch_8e
    .catchall {:try_start_89 .. :try_end_8d} :catchall_149

    goto :goto_96

    :catch_8e
    move-exception v0

    :try_start_8f
    const-string v8, "FontsProvider"

    const-string v9, "Unable to query the content provider"

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_96
    .catchall {:try_start_8f .. :try_end_96} :catchall_149

    :goto_96
    :try_start_96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v3, :cond_130

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_130

    const-string v0, "result_code"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "_id"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "file_id"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "font_ttc_index"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "font_weight"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "font_italic"

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    :goto_ca
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_130

    const/4 v13, -0x1

    if-eq v0, v13, :cond_dd

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    goto :goto_de

    :catchall_d8
    move-exception v0

    move-object/from16 p0, v6

    goto/16 :goto_150

    :cond_dd
    const/4 v14, 0x0

    :goto_de
    if-eq v10, v13, :cond_e5

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v15
    :try_end_e4
    .catchall {:try_start_96 .. :try_end_e4} :catchall_d8

    goto :goto_e6

    :cond_e5
    const/4 v15, 0x0

    :goto_e6
    if-ne v9, v13, :cond_f5

    move-object/from16 p0, v6

    :try_start_ea
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    goto :goto_ff

    :catchall_f3
    move-exception v0

    goto :goto_150

    :cond_f5
    move-object/from16 p0, v6

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    :goto_ff
    if-eq v11, v13, :cond_106

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    goto :goto_108

    :cond_106
    const/16 v6, 0x190

    :goto_108
    if-eq v12, v13, :cond_114

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 p2, v0

    const/4 v0, 0x1

    if-ne v13, v0, :cond_116

    goto :goto_117

    :cond_114
    move/from16 p2, v0

    :cond_116
    const/4 v0, 0x0

    :goto_117
    new-instance v13, Le1a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Le1a;->a:Landroid/net/Uri;

    iput v15, v13, Le1a;->b:I

    iput v6, v13, Le1a;->c:I

    iput-boolean v0, v13, Le1a;->d:Z

    iput-object v2, v13, Le1a;->e:Ljava/lang/String;

    iput v14, v13, Le1a;->f:I

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catchall {:try_start_ea .. :try_end_12b} :catchall_f3

    move-object/from16 v6, p0

    move/from16 v0, p2

    goto :goto_ca

    :cond_130
    move-object/from16 p0, v6

    if-eqz v3, :cond_137

    :try_start_134
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_137
    if-eqz p0, :cond_13c

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_13c
    const/4 v1, 0x0

    new-array v0, v1, [Le1a;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le1a;
    :try_end_145
    .catchall {:try_start_134 .. :try_end_145} :catchall_15b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_149
    move-exception v0

    move-object/from16 p0, v6

    :try_start_14c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_150
    .catchall {:try_start_14c .. :try_end_150} :catchall_f3

    :goto_150
    if-eqz v3, :cond_155

    :try_start_152
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_155
    if-eqz p0, :cond_15a

    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_15a
    throw v0
    :try_end_15b
    .catchall {:try_start_152 .. :try_end_15b} :catchall_15b

    :catchall_15b
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
