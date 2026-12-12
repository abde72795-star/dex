.class public final Lcmd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lzld;

.field public static final f:Lkotlin/Lazy;

.field public static volatile g:Lcmd;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/SharedPreferences;

.field public c:Ljava/io/File;

.field public d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lzld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcmd;->e:Lzld;

    new-instance v0, Lwld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcmd;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lyld;
    .registers 14

    invoke-virtual {p0}, Lcmd;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x28

    if-le v0, v2, :cond_21

    new-instance p0, Lyld;

    const-string p1, "That is %1$d fonts already. Remove one first."

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V

    return-object p0

    :cond_21
    iget-object v0, p0, Lcmd;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcmd;->c:Ljava/io/File;

    const-string v3, "incoming.tmp"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_2f
    iget-object v2, p0, Lcmd;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_39} :catch_87
    .catchall {:try_start_2f .. :try_end_39} :catchall_84

    if-eqz v2, :cond_188

    :try_start_3b
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_40
    .catchall {:try_start_3b .. :try_end_40} :catchall_17a

    const/high16 v4, 0x10000

    :try_start_42
    new-array v4, v4, [B

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_47
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ltz v9, :cond_61

    int-to-long v10, v9

    add-long/2addr v7, v10

    const-wide/32 v10, 0x4000000

    cmp-long v10, v7, v10

    if-lez v10, :cond_59

    const-wide/16 v7, -0x1

    goto :goto_61

    :cond_59
    const/4 v10, 0x0

    invoke-virtual {v3, v4, v10, v9}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5d
    .catchall {:try_start_42 .. :try_end_5d} :catchall_5e

    goto :goto_47

    :catchall_5e
    move-exception p0

    goto/16 :goto_17c

    :cond_61
    :goto_61
    :try_start_61
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_17a

    :try_start_64
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    cmp-long v2, v7, v5

    if-gez v2, :cond_8a

    new-instance p0, Lyld;

    const-string p1, "That file is larger than %1$d MB."

    const-wide/16 v2, 0x40

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_80} :catch_87
    .catchall {:try_start_64 .. :try_end_80} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :catchall_84
    move-exception p0

    goto/16 :goto_1bc

    :catch_87
    move-exception p0

    goto/16 :goto_197

    :cond_8a
    const/4 v2, 0x4

    :try_start_8b
    new-array v2, v2, [B

    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "r"

    invoke-direct {v3, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_94} :catch_87
    .catchall {:try_start_8b .. :try_end_94} :catchall_84

    :try_start_94
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->read([B)I
    :try_end_97
    .catchall {:try_start_94 .. :try_end_97} :catchall_173

    :try_start_97
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v2}, Le0a;->b([B)Ld0a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_a2} :catch_87
    .catchall {:try_start_97 .. :try_end_a2} :catchall_84

    const/4 v3, 0x2

    if-eq v2, v3, :cond_164

    const/4 v3, 0x3

    if-eq v2, v3, :cond_155

    :try_start_a8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_b8

    new-instance v2, Landroid/graphics/Typeface$Builder;

    invoke-direct {v2, v0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_b7} :catch_b8
    .catchall {:try_start_a8 .. :try_end_b7} :catchall_84

    goto :goto_b9

    :catch_b8
    :cond_b8
    move-object v2, v1

    :goto_b9
    if-nez v2, :cond_ca

    :try_start_bb
    new-instance p0, Lyld;

    const-string p1, "That font could not be read."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_c6} :catch_87
    .catchall {:try_start_bb .. :try_end_c6} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_ca
    :try_start_ca
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_d1} :catch_87
    .catchall {:try_start_ca .. :try_end_d1} :catchall_84

    :try_start_d1
    new-instance v3, Lxld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lxld;->c:Ljava/io/RandomAccessFile;

    invoke-static {v3}, Le0a;->a(Lxld;)Ljava/lang/String;

    move-result-object v3
    :try_end_dc
    .catchall {:try_start_d1 .. :try_end_dc} :catchall_14e

    :try_start_dc
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v2, Lvld;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcmd;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lvld;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcmd;->c:Ljava/io/File;

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_108

    new-instance p0, Lyld;

    const-string p1, "The font could not be saved."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_104} :catch_87
    .catchall {:try_start_dc .. :try_end_104} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_108
    :try_start_108
    iget-object v2, p0, Lcmd;->d:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_10b} :catch_87
    .catchall {:try_start_108 .. :try_end_10b} :catchall_84

    :try_start_10b
    iget-object p0, p0, Lcmd;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;
    :try_end_113
    .catchall {:try_start_10b .. :try_end_113} :catchall_14b

    :try_start_113
    monitor-exit v2

    const-string p0, "LetteringFonts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "added "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " bytes)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lyld;

    new-instance v2, Lamd;

    const/16 v3, 0x2e

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lamd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_147} :catch_87
    .catchall {:try_start_113 .. :try_end_147} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :catchall_14b
    move-exception p0

    :try_start_14c
    monitor-exit v2

    throw p0
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_14e} :catch_87
    .catchall {:try_start_14c .. :try_end_14e} :catchall_84

    :catchall_14e
    move-exception p0

    :try_start_14f
    throw p0
    :try_end_150
    .catchall {:try_start_14f .. :try_end_150} :catchall_150

    :catchall_150
    move-exception p1

    :try_start_151
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_155
    new-instance p0, Lyld;

    const-string p1, "That is not a font file. A font is a .ttf, .otf or .ttc file."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_160} :catch_87
    .catchall {:try_start_151 .. :try_end_160} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :cond_164
    :try_start_164
    new-instance p0, Lyld;

    const-string p1, "That is a web font (WOFF). Use the font\'s .ttf or .otf file."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_16f} :catch_87
    .catchall {:try_start_164 .. :try_end_16f} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :catchall_173
    move-exception p0

    :try_start_174
    throw p0
    :try_end_175
    .catchall {:try_start_174 .. :try_end_175} :catchall_175

    :catchall_175
    move-exception p1

    :try_start_176
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_17a} :catch_87
    .catchall {:try_start_176 .. :try_end_17a} :catchall_84

    :catchall_17a
    move-exception p0

    goto :goto_182

    :goto_17c
    :try_start_17c
    throw p0
    :try_end_17d
    .catchall {:try_start_17c .. :try_end_17d} :catchall_17d

    :catchall_17d
    move-exception p1

    :try_start_17e
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_182
    .catchall {:try_start_17e .. :try_end_182} :catchall_17a

    :goto_182
    :try_start_182
    throw p0
    :try_end_183
    .catchall {:try_start_182 .. :try_end_183} :catchall_183

    :catchall_183
    move-exception p1

    :try_start_184
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_188
    new-instance p0, Lyld;

    const-string p1, "That file could not be opened."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_184 .. :try_end_193} :catch_87
    .catchall {:try_start_184 .. :try_end_193} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :goto_197
    :try_start_197
    const-string p1, "LetteringFonts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "adding a font failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lyld;

    const-string p1, "That file could not be read."

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lyld;-><init>(Lamd;Ljava/lang/String;)V
    :try_end_1b8
    .catchall {:try_start_197 .. :try_end_1b8} :catchall_84

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object p0

    :goto_1bc
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 6

    iget-object p0, p0, Lcmd;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_b

    new-array p0, v0, [Ljava/io/File;

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    :goto_11
    if-ge v0, v2, :cond_2d

    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, Lvld;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvld;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_2d
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v2, Lamd;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lvld;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lamd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_5f
    new-instance v0, Lbmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lamd;

    const-string v1, "Default (bold)"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lamd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/net/Uri;)Ljava/lang/String;
    .registers 8

    :try_start_0
    iget-object p0, p0, Lcmd;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string p0, "_display_name"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    :try_start_10
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_39

    check-cast p0, Ljava/io/Closeable;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_3f

    :try_start_18
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_27
    .catchall {:try_start_18 .. :try_end_27} :catchall_28

    goto :goto_2c

    :catchall_28
    move-exception v0

    move-object p1, v0

    goto :goto_33

    :cond_2b
    move-object p1, v2

    :goto_2c
    :try_start_2c
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_3f

    if-nez p1, :cond_32

    goto :goto_39

    :cond_32
    return-object p1

    :goto_33
    :try_start_33
    throw p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception v0

    :try_start_35
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_39
    :goto_39
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3d} :catch_3f

    return-object p0

    :catch_3e
    move-object v1, p1

    :catch_3f
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcmd;->b:Landroid/content/SharedPreferences;

    const-string v1, "lettering_font"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_14

    return-object v0

    :cond_14
    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcmd;->c:Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_22

    return-object v0

    :cond_22
    return-object v2
.end method

.method public final e(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_39

    :cond_7
    invoke-static {p1}, Lvld;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_39

    :cond_e
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcmd;->c:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lcmd;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1b
    iget-object v1, p0, Lcmd;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_3a

    monitor-exit v0

    iget-object v0, p0, Lcmd;->b:Landroid/content/SharedPreferences;

    const-string v1, "lettering_font"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcmd;->f(Ljava/lang/String;)V

    :cond_39
    :goto_39
    return-void

    :catchall_3a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcmd;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "lettering_font"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final g(Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    sget-object p0, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_f
    iget-object v0, p0, Lcmd;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_12
    iget-object v1, p0, Lcmd;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_4e

    monitor-exit v0

    if-eqz v1, :cond_1e

    return-object v1

    :cond_1e
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcmd;->c:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_25
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_35

    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-direct {v1, v0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_34} :catch_35

    goto :goto_36

    :catch_35
    :cond_35
    const/4 v0, 0x0

    :goto_36
    if-nez v0, :cond_41

    sget-object p0, Lcmd;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :cond_41
    iget-object v1, p0, Lcmd;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_44
    iget-object p0, p0, Lcmd;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_4b

    monitor-exit v1

    return-object v0

    :catchall_4b
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4e
    move-exception p0

    monitor-exit v0

    throw p0
.end method
