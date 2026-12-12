.class public final Ldp4;
.super Lorg/chromium/ui/base/Clipboard;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroid/content/ClipboardManager;

.field public e:Lwo4;

.field public f:Lvo4;


# direct methods
.method public static n(Landroid/text/Spanned;)Z
    .registers 7

    const-class v0, Landroid/text/style/ParagraphStyle;

    const-class v1, Landroid/text/style/UpdateAppearance;

    const-class v2, Landroid/text/style/CharacterStyle;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    const/4 v3, 0x3

    if-ge v2, v3, :cond_25

    aget-object v3, v0, v2

    const/4 v4, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {p0, v4, v5, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_25
    return v1
.end method

.method public static p(Landroid/net/Uri;Landroid/net/Uri;)Z
    .registers 4

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    return v1

    :cond_e
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lorg/chromium/base/ContentUriUtils;->f(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    return v1

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result p0

    return p0
.end method

.method public final b(Lorg/chromium/url/GURL;)V
    .registers 5

    new-instance v0, Landroid/content/ClipData;

    const-string v1, "text/x-moz-url"

    const-string v2, "text/plain"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/ClipData$Item;

    invoke-virtual {p1}, Lorg/chromium/url/GURL;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const-string/jumbo p1, "url"

    invoke-direct {v0, p1, v1, v2}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    invoke-virtual {p0, v0}, Ldp4;->r(Landroid/content/ClipData;)Z

    move-result p1

    if-eqz p1, :cond_25

    sget p1, Lotk;->link_copied:I

    invoke-virtual {p0, p1}, Ldp4;->t(I)V

    return-void

    :cond_25
    invoke-virtual {p0}, Ldp4;->s()V

    return-void
.end method

.method public final c()Landroid/net/Uri;
    .registers 9

    iget-object v0, p0, Ldp4;->e:Lwo4;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-interface {v0}, Lwo4;->b()Lvo4;

    move-result-object v0

    iget-object v2, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_22

    const-string v5, "image/*"

    invoke-virtual {v2, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_22

    :cond_1d
    invoke-virtual {v2}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v5

    goto :goto_23

    :cond_22
    :goto_22
    move-wide v5, v3

    :goto_23
    iget-object p0, p0, Ldp4;->e:Lwo4;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lap4;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lap4;-><init>(B)V

    iput-object p0, v2, Lap4;->d:Ljava/lang/Object;

    if-eqz v0, :cond_47

    iget-object p0, v0, Lvo4;->a:Landroid/net/Uri;

    if-nez p0, :cond_37

    goto :goto_47

    :cond_37
    cmp-long v3, v5, v3

    if-nez v3, :cond_3c

    goto :goto_47

    :cond_3c
    iget-wide v3, v0, Lvo4;->b:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_46

    invoke-virtual {v2}, Lap4;->run()V

    return-object v1

    :cond_46
    return-object p0

    :cond_47
    :goto_47
    return-object v1
.end method

.method public final clear()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldp4;->r(Landroid/content/ClipData;)Z

    return-void
.end method

.method public final d(Z)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lap4;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lap4;-><init>(B)V

    iput-object p0, p1, Lap4;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    invoke-static {p0, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lwo4;)V
    .registers 3

    iput-object p1, p0, Ldp4;->e:Lwo4;

    iget-object v0, p0, Ldp4;->f:Lvo4;

    if-eqz v0, :cond_c

    invoke-interface {p1, v0}, Lwo4;->a(Lvo4;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldp4;->f:Lvo4;

    :cond_c
    return-void
.end method

.method public final f(Landroid/net/Uri;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ldp4;->h(ZLandroid/net/Uri;)V

    return-void
.end method

.method public final g(Landroid/net/Uri;Landroid/content/ClipData;Z)V
    .registers 5

    invoke-virtual {p0, p2}, Ldp4;->r(Landroid/content/ClipData;)Z

    move-result p2

    if-eqz p2, :cond_e

    if-eqz p3, :cond_11

    sget p2, Lotk;->image_copied:I

    invoke-virtual {p0, p2}, Ldp4;->t(I)V

    goto :goto_11

    :cond_e
    invoke-virtual {p0}, Ldp4;->s()V

    :cond_11
    :goto_11
    iget-object p2, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p2}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p2

    if-eqz p2, :cond_27

    const-string p3, "image/*"

    invoke-virtual {p2, p3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_22

    goto :goto_27

    :cond_22
    invoke-virtual {p2}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide p2

    goto :goto_29

    :cond_27
    :goto_27
    const-wide/16 p2, 0x0

    :goto_29
    iget-object v0, p0, Ldp4;->e:Lwo4;

    if-nez v0, :cond_35

    new-instance v0, Lvo4;

    invoke-direct {v0, p2, p3, p1}, Lvo4;-><init>(JLandroid/net/Uri;)V

    iput-object v0, p0, Ldp4;->f:Lvo4;

    return-void

    :cond_35
    new-instance p0, Lvo4;

    invoke-direct {p0, p2, p3, p1}, Lvo4;-><init>(JLandroid/net/Uri;)V

    invoke-interface {v0, p0}, Lwo4;->a(Lvo4;)V

    return-void
.end method

.method public final getCoercedText()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ldp4;->hasCoercedText()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    iget-object v0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    const-string v2, "ClipboardConfusedDeputyDefenseText"

    sget-object v3, Lb3t;->b:Lb3t;

    invoke-virtual {v3, v2}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_30

    if-eqz v2, :cond_30

    invoke-virtual {p0, v2}, Ldp4;->o(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_30

    return-object v1

    :cond_30
    iget-object p0, p0, Ldp4;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_3a} :catch_3b

    return-object p0

    :catch_3b
    return-object v1
.end method

.method public final getCustomClipData(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {p0, p1}, Ldp4;->hasClipboardDataForMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_25

    :cond_10
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_25

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_25
    :goto_25
    return-object v1
.end method

.method public final getFilenames()[[Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_6
    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    move v2, v1

    :goto_d
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_4c

    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lorg/chromium/base/ContentUriUtils;->e(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_49

    const-string v4, "ClipboardConfusedDeputyDefenseFiles"

    sget-object v5, Lb3t;->b:Lb3t;

    invoke-virtual {v5, v4}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ldp4;->p(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_49

    :cond_33
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/chromium/base/ContentUriUtils;->maybeGetDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_42

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    :cond_42
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_49} :catch_4c

    :cond_49
    :goto_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :catch_4c
    :cond_4c
    new-array p0, v1, [[Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/String;

    return-object p0
.end method

.method public final getHTMLText()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object v0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldp4;->k(Landroid/content/ClipData;)Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getImageUriString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Ldp4;->l()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPng()[B
    .registers 7

    invoke-virtual {p0}, Ldp4;->l()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_a9

    :cond_9
    const-string v2, "ClipboardConfusedDeputyDefenseImages"

    sget-object v3, Lb3t;->b:Lb3t;

    invoke-virtual {v3, v2}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p0}, Ldp4;->c()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Ldp4;->p(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_a9

    :cond_1f
    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "image/png"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-wide/32 v4, 0x5f5e100

    if-nez v3, :cond_5f

    invoke-virtual {p0}, Ldp4;->hasImage()Z

    move-result p0

    if-nez p0, :cond_3c

    goto/16 :goto_a9

    :cond_3c
    :try_start_3c
    invoke-static {v2, v0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p0, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v2, v4

    if-lez p0, :cond_5a

    goto :goto_a9

    :cond_5a
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_5e} :catch_a9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_5e} :catch_a9

    return-object p0

    :cond_5f
    :try_start_5f
    const-string p0, "r"

    invoke-virtual {v2, v0, p0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_65} :catch_a7
    .catchall {:try_start_5f .. :try_end_65} :catchall_a5

    if-eqz p0, :cond_9f

    :try_start_67
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9f

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_7a

    goto :goto_9f

    :cond_7a
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v2

    long-to-int v0, v2

    new-array v0, v0, [B

    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_8a
    .catchall {:try_start_67 .. :try_end_8a} :catchall_99

    :try_start_8a
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_97

    :try_start_8d
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_ae
    .catchall {:try_start_8d .. :try_end_90} :catchall_94

    invoke-static {v2}, Lndp;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_94
    move-exception p0

    move-object v1, v2

    goto :goto_aa

    :catchall_97
    move-exception v0

    goto :goto_9b

    :catchall_99
    move-exception v0

    move-object v2, v1

    :goto_9b
    :try_start_9b
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9e

    :catchall_9e
    :try_start_9e
    throw v0
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_9f} :catch_ae
    .catchall {:try_start_9e .. :try_end_9f} :catchall_94

    :cond_9f
    :goto_9f
    if-eqz p0, :cond_a9

    :try_start_a1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a4} :catch_a7
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a5

    return-object v1

    :catchall_a5
    move-exception p0

    goto :goto_aa

    :catch_a7
    move-object v2, v1

    goto :goto_ae

    :catch_a9
    :cond_a9
    :goto_a9
    return-object v1

    :goto_aa
    invoke-static {v1}, Lndp;->a(Ljava/io/Closeable;)V

    throw p0

    :catch_ae
    :goto_ae
    invoke-static {v2}, Lndp;->a(Ljava/io/Closeable;)V

    return-object v1
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ldp4;->hasUrl()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_85

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_14

    invoke-virtual {p0}, Ldp4;->getCoercedText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    :try_start_14
    iget-object v0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    const-string v3, "text/x-moz-url"

    invoke-virtual {v2, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {p0}, Ldp4;->getCoercedText()Ljava/lang/String;

    move-result-object p0

    goto :goto_75

    :cond_2b
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-static {p0}, La5;->h(Landroid/content/ClipData$Item;)Landroid/view/textclassifier/TextLinks;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Landroid/view/textclassifier/TextLinks;->getLinks()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_85

    :cond_41
    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextLinks;->getLinks()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/textclassifier/TextLinks$TextLink;

    const-string/jumbo v3, "url"

    invoke-virtual {v2, v3}, Landroid/view/textclassifier/TextLinks$TextLink;->getConfidenceScore(Ljava/lang/String;)F

    move-result v3

    const v4, 0x3f7d70a4    # 0.99f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4d

    invoke-virtual {v2}, Landroid/view/textclassifier/TextLinks$TextLink;->getStart()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/textclassifier/TextLinks$TextLink;->getEnd()I

    move-result v2

    invoke-interface {p0, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_75

    :cond_74
    move-object p0, v1

    :goto_75
    if-nez p0, :cond_78

    goto :goto_85

    :cond_78
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltet;->a(Ljava/lang/String;)Lorg/chromium/url/GURL;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/url/GURL;->k()Ljava/lang/String;

    move-result-object p0
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_84} :catch_85

    return-object p0

    :catch_85
    :cond_85
    :goto_85
    return-object v1
.end method

.method public final h(ZLandroid/net/Uri;)V
    .registers 4

    if-nez p2, :cond_6

    invoke-virtual {p0}, Ldp4;->s()V

    return-void

    :cond_6
    new-instance v0, Lzo4;

    invoke-direct {v0, p0, p2, p1}, Lzo4;-><init>(Ldp4;Landroid/net/Uri;Z)V

    sget-object p0, Lcf1;->e:Lxe1;

    invoke-virtual {v0, p0}, Lcf1;->c(Lh9e;)Lcf1;

    return-void
.end method

.method public final hasClipboardDataForMimeType(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final hasCoercedText()Z
    .registers 3

    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return v0

    :cond_a
    const-string v1, "text/plain"

    invoke-virtual {p0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "text/html"

    invoke-virtual {p0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "text/x-moz-url"

    invoke-virtual {p0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_24

    :cond_23
    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final hasFilenames()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    move v1, v0

    :goto_8
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_33

    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lorg/chromium/base/ContentUriUtils;->e(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "ClipboardConfusedDeputyDefenseFiles"

    sget-object v4, Lb3t;->b:Lb3t;

    invoke-virtual {v4, v3}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ldp4;->p(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2b} :catch_33

    if-nez v2, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :catch_33
    :cond_33
    return v0
.end method

.method public final hasHTMLOrStyledText()Z
    .registers 5

    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    const-string v2, "text/plain"

    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1d

    invoke-static {v0}, La5;->x(Landroid/content/ClipDescription;)Z

    move-result p0

    goto :goto_35

    :cond_1d
    :try_start_1d
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_29} :catch_34

    instance-of v2, p0, Landroid/text/Spanned;

    if-eqz v2, :cond_34

    check-cast p0, Landroid/text/Spanned;

    invoke-static {p0}, Ldp4;->n(Landroid/text/Spanned;)Z

    move-result p0

    goto :goto_35

    :catch_34
    :cond_34
    move p0, v1

    :goto_35
    if-nez p0, :cond_3f

    :cond_37
    const-string p0, "text/html"

    invoke-virtual {v0, p0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_40

    :cond_3f
    const/4 v1, 0x1

    :cond_40
    return v1
.end method

.method public final hasImage()Z
    .registers 2

    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_13

    const-string v0, "image/*"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method public final hasUrl()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_37

    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_35

    :cond_f
    const-string v0, "text/x-moz-url"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_33

    :cond_18
    const-string v0, "text/*"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {p0}, La5;->b(Landroid/content/ClipDescription;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    goto :goto_35

    :cond_28
    invoke-static {p0}, La5;->a(Landroid/content/ClipDescription;)F

    move-result p0

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_35

    :goto_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0

    :cond_37
    new-instance v0, Lorg/chromium/url/GURL;

    invoke-virtual {p0}, Ldp4;->getCoercedText()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/chromium/url/GURL;-><init>(Ljava/lang/String;)V

    iget-boolean p0, v0, Lorg/chromium/url/GURL;->b:Z

    return p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ldp4;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldp4;->r(Landroid/content/ClipData;)Z

    move-result p1

    if-eqz p1, :cond_12

    if-eqz p3, :cond_11

    sget p1, Lotk;->copied:I

    invoke-virtual {p0, p1}, Ldp4;->t(I)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {p0}, Ldp4;->s()V

    return-void
.end method

.method public final k(Landroid/content/ClipData;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v1, "text/html"

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_a9

    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    return-object v2

    :cond_1d
    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_a9

    invoke-static {v2}, Lorg/chromium/base/ContentUriUtils;->e(Landroid/net/Uri;)Z

    move-result v5

    if-nez v5, :cond_a9

    const-string p1, "ClipboardConfusedDeputyDefenseText"

    sget-object v0, Lb3t;->b:Lb3t;

    invoke-virtual {v0, p1}, Lbd9;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-virtual {p0, v2}, Ldp4;->o(Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_cb

    :cond_3f
    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Landroid/content/ContentResolver;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_cb

    array-length v0, p1

    if-eqz v0, :cond_cb

    aget-object v0, p1, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_cb

    :cond_58
    :try_start_58
    aget-object p1, p1, v4

    invoke-virtual {p0, v2, p1, v3}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_66

    if-eqz p0, :cond_cb

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_65} :catch_cb

    return-object v3

    :cond_66
    :try_start_66
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_93

    :try_start_6a
    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_99

    :try_start_71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2000

    new-array v2, v2, [C

    :goto_7a
    invoke-virtual {v0, v2}, Ljava/io/Reader;->read([C)I

    move-result v5

    if-lez v5, :cond_86

    invoke-virtual {v1, v2, v4, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_7a

    :catchall_84
    move-exception v1

    goto :goto_9b

    :cond_86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_8a
    .catchall {:try_start_71 .. :try_end_8a} :catchall_84

    :try_start_8a
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_99

    if-eqz p1, :cond_95

    :try_start_8f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    goto :goto_95

    :catchall_93
    move-exception p1

    goto :goto_a5

    :cond_95
    :goto_95
    :try_start_95
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_98} :catch_cb

    return-object v1

    :catchall_99
    move-exception v0

    goto :goto_9f

    :goto_9b
    :try_start_9b
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9e

    :catchall_9e
    :try_start_9e
    throw v1
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_99

    :goto_9f
    if-eqz p1, :cond_a4

    :try_start_a1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a4

    :catchall_a4
    :cond_a4
    :try_start_a4
    throw v0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_93

    :goto_a5
    :try_start_a5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_a8

    :catchall_a8
    :try_start_a8
    throw p1
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_a9} :catch_cb

    :cond_a9
    const-string p0, "text/plain"

    invoke-virtual {v0, p0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_cb

    invoke-virtual {p1, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of p1, p0, Landroid/text/Spanned;

    if-nez p1, :cond_be

    goto :goto_cb

    :cond_be
    check-cast p0, Landroid/text/Spanned;

    invoke-static {p0}, Ldp4;->n(Landroid/text/Spanned;)Z

    move-result p1

    if-eqz p1, :cond_cb

    invoke-static {p0, v4}, Landroid/text/Html;->toHtml(Landroid/text/Spanned;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_cb
    :cond_cb
    :goto_cb
    return-object v3
.end method

.method public final l()Landroid/net/Uri;
    .registers 4

    :try_start_0
    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    const-string v2, "image/*"

    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    :goto_20
    move v0, v1

    :goto_21
    if-nez v0, :cond_24

    goto :goto_2d

    :cond_24
    invoke-virtual {p0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()J
    .registers 3

    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_16

    const-string v0, "text/*"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    :cond_11
    invoke-virtual {p0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v0

    return-wide v0

    :cond_16
    :goto_16
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final o(Landroid/net/Uri;)Z
    .registers 8

    sget-object v0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->g:Lvo4;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_2f

    invoke-virtual {p0}, Ldp4;->m()J

    move-result-wide v2

    const/4 p0, 0x0

    if-eqz v1, :cond_2a

    iget-object v0, v1, Lvo4;->a:Landroid/net/Uri;

    if-nez v0, :cond_12

    goto :goto_2a

    :cond_12
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_19

    goto :goto_2a

    :cond_19
    iget-wide v4, v1, Lvo4;->b:J

    cmp-long v1, v2, v4

    if-eqz v1, :cond_29

    sget-object v1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_22
    sput-object p0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->g:Lvo4;

    monitor-exit v1

    goto :goto_2a

    :catchall_26
    move-exception p0

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_26

    throw p0

    :cond_29
    move-object p0, v0

    :cond_2a
    :goto_2a
    invoke-static {p1, p0}, Ldp4;->p(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    return p0

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p0
.end method

.method public final onPrimaryClipChanged()V
    .registers 8

    const-string v0, "MobileClipboardChanged"

    invoke-static {v0}, Lx9l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-lez v3, :cond_2e

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/chromium/ui/base/Clipboard;->a:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_23

    move-wide v5, v1

    goto :goto_29

    :cond_23
    const/16 v0, 0xc

    invoke-static {v0, v5, v6}, LJ/N;->JJ(IJ)J

    move-result-wide v5

    :goto_29
    cmp-long v0, v3, v5

    if-gtz v0, :cond_2e

    goto :goto_34

    :cond_2e
    iget-wide v3, p0, Lorg/chromium/ui/base/Clipboard;->a:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_35

    :goto_34
    return-void

    :cond_35
    const/16 p0, 0x1ef

    invoke-static {p0, v3, v4}, LJ/N;->VJ(IJ)V

    return-void
.end method

.method public final q(Landroid/content/ClipData;)V
    .registers 4

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-static {}, Ltdp;->f()Ltdp;

    move-result-object v0

    :goto_16
    :try_start_16
    iget-object p0, p0, Ldp4;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1b
    .catchall {:try_start_16 .. :try_end_1b} :catchall_21

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ltdp;->close()V

    :cond_20
    return-void

    :catchall_21
    move-exception p0

    if-eqz v0, :cond_27

    :try_start_24
    invoke-virtual {v0}, Ltdp;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_27

    :catchall_27
    :cond_27
    throw p0
.end method

.method public final r(Landroid/content/ClipData;)Z
    .registers 11

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p0, p1}, Ldp4;->q(Landroid/content/ClipData;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_5

    return v0

    :catch_5
    move-exception v1

    instance-of v2, v1, Ljava/lang/RuntimeException;

    const/4 v3, 0x0

    if-eqz v2, :cond_86

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Landroid/os/TransactionTooLargeException;

    if-eqz v1, :cond_86

    const-string v1, "ClipboardOversizedPayloadProvider"

    sget-object v2, Lb3t;->b:Lb3t;

    invoke-virtual {v2, v1}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {v4, v1}, Lorg/chromium/ui/base/ClipboardTextDataProvider;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_5a

    :try_start_36
    new-instance v6, Landroid/content/ClipData;

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v7

    new-instance v8, Landroid/content/ClipData$Item;

    invoke-direct {v8, v2, v4, v4, v5}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-direct {v6, v7, v8}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {p0, v6}, Ldp4;->q(Landroid/content/ClipData;)V

    new-instance v6, Lvo4;

    invoke-virtual {p0}, Ldp4;->m()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v5}, Lvo4;-><init>(JLandroid/net/Uri;)V

    sget-object v5, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_53} :catch_5a

    :try_start_53
    sput-object v6, Lorg/chromium/ui/base/ClipboardTextDataProvider;->g:Lvo4;

    monitor-exit v5

    goto :goto_85

    :catchall_57
    move-exception v6

    monitor-exit v5
    :try_end_59
    .catchall {:try_start_53 .. :try_end_59} :catchall_57

    :try_start_59
    throw v6
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5a} :catch_5a

    :catch_5a
    :cond_5a
    invoke-static {v2, v1}, Lorg/chromium/ui/base/ClipboardTextDataProvider;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_84

    :try_start_60
    new-instance v2, Landroid/content/ClipData;

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    new-instance v5, Landroid/content/ClipData$Item;

    invoke-direct {v5, v4, v4, v4, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-direct {v2, p1, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {p0, v2}, Ldp4;->q(Landroid/content/ClipData;)V

    new-instance p1, Lvo4;

    invoke-virtual {p0}, Ldp4;->m()J

    move-result-wide v4

    invoke-direct {p1, v4, v5, v1}, Lvo4;-><init>(JLandroid/net/Uri;)V

    sget-object p0, Lorg/chromium/ui/base/ClipboardTextDataProvider;->c:Ljava/lang/Object;

    monitor-enter p0
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_7d} :catch_84

    :try_start_7d
    sput-object p1, Lorg/chromium/ui/base/ClipboardTextDataProvider;->g:Lvo4;

    monitor-exit p0

    goto :goto_85

    :catchall_81
    move-exception p1

    monitor-exit p0
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_81

    :try_start_83
    throw p1
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_84} :catch_84

    :catch_84
    :cond_84
    move v0, v3

    :goto_85
    return v0

    :cond_86
    return v3
.end method

.method public final s()V
    .registers 3

    iget-object p0, p0, Ldp4;->c:Landroid/content/Context;

    sget v0, Lotk;->copy_to_clipboard_failure_message:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    return-void
.end method

.method public final setClipboardText(Ljava/util/Map;)V
    .registers 9

    const-string v0, "text/html"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "text/plain"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "chromium/x-web-custom-data"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_29

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-static {v1, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_29
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3e

    if-eqz v3, :cond_3e

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v3, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto :goto_4a

    :cond_3e
    if-eqz v3, :cond_49

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v3}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4a

    :cond_49
    const/4 v0, 0x0

    :goto_4a
    if-eqz p1, :cond_58

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_58

    new-instance v0, Landroid/content/ClipData$Item;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    :cond_58
    if-nez v0, :cond_5e

    invoke-virtual {p0}, Ldp4;->clear()V

    return-void

    :cond_5e
    new-instance v1, Landroid/content/ClipDescription;

    new-array v2, v5, [Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v3, "data"

    invoke-direct {v1, v3, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    if-eqz p1, :cond_7a

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    :cond_7a
    new-instance p1, Landroid/content/ClipData;

    invoke-direct {p1, v1, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {p0, p1}, Ldp4;->r(Landroid/content/ClipData;)Z

    move-result p1

    if-nez p1, :cond_88

    invoke-virtual {p0}, Ldp4;->s()V

    :cond_88
    return-void
.end method

.method public final setFilenames([Ljava/lang/String;)V
    .registers 8

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_9
    array-length v4, p1

    if-ge v2, v4, :cond_29

    :try_start_c
    aget-object v4, p1, v2

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    move-object v4, v1

    :goto_14
    if-nez v4, :cond_17

    goto :goto_26

    :cond_17
    if-nez v3, :cond_1e

    invoke-static {v0, v1, v4}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    goto :goto_26

    :cond_1e
    new-instance v5, Landroid/content/ClipData$Item;

    invoke-direct {v5, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v0, v5}, Landroid/content/ClipData;->addItem(Landroid/content/ContentResolver;Landroid/content/ClipData$Item;)V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_29
    if-eqz v3, :cond_2f

    invoke-virtual {p0, v3}, Ldp4;->r(Landroid/content/ClipData;)Z

    goto :goto_32

    :cond_2f
    invoke-virtual {p0}, Ldp4;->clear()V

    :goto_32
    return-void
.end method

.method public final setHTMLText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "html"

    invoke-static {v0, p2, p1}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldp4;->r(Landroid/content/ClipData;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Ldp4;->s()V

    :cond_f
    return-void
.end method

.method public final setImage([BLjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ldp4;->e:Lwo4;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Lbp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbp4;->c:Ldp4;

    invoke-interface {v0, p1, p2, v1}, Lwo4;->c([BLjava/lang/String;Lbp4;)V

    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
    .registers 5

    const-string v0, "password"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "android.content.extra.IS_SENSITIVE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    invoke-virtual {p0, p1}, Ldp4;->r(Landroid/content/ClipData;)Z

    move-result p1

    if-nez p1, :cond_21

    invoke-virtual {p0}, Ldp4;->s()V

    :cond_21
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .registers 4

    const-string v0, "text"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ldp4;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final t(I)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-le v0, v1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Ldp4;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ls1s;->b(Landroid/content/Context;II)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    return-void
.end method
