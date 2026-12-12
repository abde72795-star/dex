.class public final Lrb1;
.super Lt5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb1;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, Lrb1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-virtual {p0, p1}, Lrb1;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lt5t;->j()Z

    move-result p1

    if-eqz p1, :cond_d

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lt5t;
    .registers 2

    invoke-virtual {p0, p1}, Lrb1;->e(Ljava/lang/String;)Lt5t;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lt5t;->k()Z

    move-result p1

    if-eqz p1, :cond_d

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Z
    .registers 2

    invoke-virtual {p0}, Lrb1;->j()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lrb1;->k()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/String;)Lt5t;
    .registers 7

    iget-object v0, p0, Lrb1;->b:Ljava/lang/String;

    iget-object p0, p0, Lrb1;->a:Landroid/content/res/AssetManager;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2e

    :cond_b
    :try_start_b
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    array-length v2, v1

    if-nez v2, :cond_15

    goto :goto_2e

    :cond_15
    array-length v2, v1

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_2e

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    new-instance v1, Lrb1;

    invoke-static {v0, p1}, Ljit;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lrb1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_2a} :catch_2e

    return-object v1

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :catch_2e
    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2f

    iget-object p0, p0, Lrb1;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_18

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_18
    return-object p0
.end method

.method public final i()Landroid/net/Uri;
    .registers 4

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android_asset/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrb1;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lrb1;->a:Landroid/content/res/AssetManager;

    iget-object p0, p0, Lrb1;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_10

    array-length p0, p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_c} :catch_10

    if-lez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :catch_10
    :cond_10
    return v0
.end method

.method public final k()Z
    .registers 1

    :try_start_0
    invoke-virtual {p0}, Lrb1;->p()Ljava/io/InputStream;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_b

    if-eqz p0, :cond_9

    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    const/4 p0, 0x1

    return p0

    :catch_b
    const/4 p0, 0x0

    return p0
.end method

.method public final n()[Lt5t;
    .registers 8

    iget-object v0, p0, Lrb1;->b:Ljava/lang/String;

    iget-object p0, p0, Lrb1;->a:Landroid/content/res/AssetManager;

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    array-length v2, v1

    if-nez v2, :cond_e

    goto :goto_25

    :cond_e
    array-length v2, v1

    new-array v3, v2, [Lt5t;

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_24

    new-instance v5, Lrb1;

    aget-object v6, v1, v4

    invoke-static {v0, v6}, Ljit;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lrb1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    aput-object v5, v3, v4
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_21} :catch_25

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_24
    return-object v3

    :catch_25
    :cond_25
    :goto_25
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lb72;)[Lt5t;
    .registers 9

    iget-object p1, p0, Lrb1;->b:Ljava/lang/String;

    iget-object v0, p0, Lrb1;->a:Landroid/content/res/AssetManager;

    :try_start_4
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    array-length v2, v1

    if-nez v2, :cond_e

    goto :goto_3d

    :cond_e
    array-length v2, v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v2, :cond_30

    aget-object v5, v1, v4

    invoke-static {p0, v5}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator;->a(Lt5t;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2d

    new-instance v5, Lrb1;

    aget-object v6, v1, v4

    invoke-static {p1, v6}, Ljit;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Lrb1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lt5t;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt5t;
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_3c} :catch_3d

    return-object p0

    :catch_3d
    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Lrb1;->a:Landroid/content/res/AssetManager;

    iget-object p0, p0, Lrb1;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
