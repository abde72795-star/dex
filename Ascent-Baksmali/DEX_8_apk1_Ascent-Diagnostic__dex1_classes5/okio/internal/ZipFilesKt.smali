.class public final Lokio/internal/ZipFilesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u001a5\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u000c\u001a\u00020\u0005*\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u001b\u0010\u0012\u001a\u00020\u0005*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u0017\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a!\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\"\u0014\u0010\u001d\u001a\u00020\u00188\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\"\u0014\u0010\u001f\u001a\u00020\u00188\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lokio/Path;",
        "zipPath",
        "Lokio/FileSystem;",
        "fileSystem",
        "Lkotlin/Function1;",
        "Lokio/internal/ZipEntry;",
        "",
        "predicate",
        "Lokio/ZipFileSystem;",
        "openZip",
        "(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;",
        "Lokio/BufferedSource;",
        "readCentralDirectoryZipEntry",
        "(Lokio/BufferedSource;)Lokio/internal/ZipEntry;",
        "",
        "skipLocalHeader",
        "(Lokio/BufferedSource;)V",
        "centralDirectoryZipEntry",
        "readLocalHeader",
        "(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;",
        "",
        "filetime",
        "filetimeToEpochMillis",
        "(J)J",
        "",
        "date",
        "time",
        "dosDateTimeToEpochMillis",
        "(II)Ljava/lang/Long;",
        "COMPRESSION_METHOD_DEFLATED",
        "I",
        "COMPRESSION_METHOD_STORED",
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final COMPRESSION_METHOD_DEFLATED:I = 0x8

.field public static final COMPRESSION_METHOD_STORED:I


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .registers 29

    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "/"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    move-result-object v6

    new-instance v5, Lokio/internal/ZipEntry;

    const v26, 0xfffc

    const/16 v27, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v5 .. v27}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lokio/internal/ZipFilesKt$buildIndex$$inlined$sortedBy$1;

    invoke-direct {v1}, Lokio/internal/ZipFilesKt$buildIndex$$inlined$sortedBy$1;-><init>()V

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokio/internal/ZipEntry;

    invoke-virtual {v2}, Lokio/internal/ZipEntry;->getCanonicalPath()Lokio/Path;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokio/internal/ZipEntry;

    if-nez v3, :cond_4b

    :goto_63
    invoke-virtual {v2}, Lokio/internal/ZipEntry;->getCanonicalPath()Lokio/Path;

    move-result-object v3

    invoke-virtual {v3}, Lokio/Path;->parent()Lokio/Path;

    move-result-object v5

    if-nez v5, :cond_6e

    goto :goto_4b

    :cond_6e
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokio/internal/ZipEntry;

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Lokio/internal/ZipEntry;->getChildren()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lokio/internal/ZipEntry;->getCanonicalPath()Lokio/Path;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_84
    new-instance v4, Lokio/internal/ZipEntry;

    const v25, 0xfffc

    const/16 v26, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v4 .. v26}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lokio/internal/ZipEntry;->getChildren()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lokio/internal/ZipEntry;->getCanonicalPath()Lokio/Path;

    move-result-object v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    goto :goto_63

    :cond_bb
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V
    .registers 13

    int-to-long v0, p1

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_67

    const-wide/16 v4, 0x4

    cmp-long p1, v0, v4

    if-ltz p1, :cond_62

    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    move-result p1

    const v6, 0xffff

    and-int/2addr p1, v6

    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    move-result v6

    int-to-long v6, v6

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    sub-long/2addr v0, v4

    cmp-long v4, v0, v6

    if-ltz v4, :cond_5c

    invoke-interface {p0, v6, v7}, Lokio/BufferedSource;->require(J)V

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v4

    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {p2, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v8

    invoke-virtual {v8}, Lokio/Buffer;->size()J

    move-result-wide v8

    add-long/2addr v8, v6

    sub-long/2addr v8, v4

    cmp-long v2, v8, v2

    if-ltz v2, :cond_52

    if-lez v2, :cond_50

    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p1

    invoke-virtual {p1, v8, v9}, Lokio/Buffer;->skip(J)V

    :cond_50
    sub-long/2addr v0, v6

    goto :goto_1

    :cond_52
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_5c
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_62
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :cond_67
    return-void
.end method

.method public static final d(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;
    .registers 9

    invoke-interface {p0}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x4034b50

    if-ne v0, v2, :cond_78

    const-wide/16 v2, 0x2

    invoke-interface {p0, v2, v3}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    const v2, 0xffff

    and-int v3, v0, v2

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6a

    const-wide/16 v3, 0x12

    invoke-interface {p0, v3, v4}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    int-to-long v3, v0

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    and-int/2addr v0, v2

    invoke-interface {p0, v3, v4}, Lokio/BufferedSource;->skip(J)V

    if-nez p1, :cond_39

    int-to-long v2, v0

    invoke-interface {p0, v2, v3}, Lokio/BufferedSource;->skip(J)V

    return-object v1

    :cond_39
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Locv;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Locv;-><init>(B)V

    iput-object p0, v4, Locv;->e:Lokio/BufferedSource;

    iput-object v1, v4, Locv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Locv;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Locv;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0, v0, v4}, Lokio/internal/ZipFilesKt;->c(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1, p0, v0, v1}, Lokio/internal/ZipEntry;->copy$okio(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lokio/internal/ZipEntry;

    move-result-object p0

    return-object p0

    :cond_6a
    invoke-static {v3}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "unsupported zip: general purpose bit flag="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1

    :cond_78
    invoke-static {v2}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lyhl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final dosDateTimeToEpochMillis(II)Ljava/lang/Long;
    .registers 9

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const/4 p0, 0x0

    return-object p0

    :cond_5
    shr-int/lit8 v0, p0, 0x9

    and-int/lit8 v0, v0, 0x7f

    add-int/lit16 v1, v0, 0x7bc

    shr-int/lit8 v0, p0, 0x5

    and-int/lit8 v2, v0, 0xf

    and-int/lit8 v3, p0, 0x1f

    shr-int/lit8 p0, p1, 0xb

    and-int/lit8 v4, p0, 0x1f

    shr-int/lit8 p0, p1, 0x5

    and-int/lit8 v5, p0, 0x3f

    and-int/lit8 p0, p1, 0x1f

    shl-int/lit8 v6, p0, 0x1

    invoke-static/range {v1 .. v6}, Lokio/internal/_ZlibJvmKt;->datePartsToEpochMillis(IIIIII)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final filetimeToEpochMillis(J)J
    .registers 4

    const-wide/16 v0, 0x2710

    div-long/2addr p0, v0

    const-wide v0, 0xa9730b66800L

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static final openZip(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/Path;",
            "Lokio/FileSystem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lokio/internal/ZipEntry;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lokio/ZipFileSystem;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "not a zip: size="

    invoke-virtual {v2, v1}, Lokio/FileSystem;->openReadOnly(Lokio/Path;)Lokio/FileHandle;

    move-result-object v3

    :try_start_a
    invoke-virtual {v3}, Lokio/FileHandle;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x16

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_1e0

    const-wide/32 v10, 0x10016

    sub-long/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_20
    invoke-virtual {v3, v6, v7}, Lokio/FileHandle;->source(J)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v10
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_14a

    :try_start_28
    invoke-interface {v10}, Lokio/BufferedSource;->readIntLe()I

    move-result v0

    const v11, 0x6054b50

    if-ne v0, v11, :cond_1c4

    invoke-interface {v10}, Lokio/BufferedSource;->readShortLe()S

    move-result v0

    const v4, 0xffff

    and-int/2addr v0, v4

    invoke-interface {v10}, Lokio/BufferedSource;->readShortLe()S

    move-result v5

    and-int/2addr v5, v4

    invoke-interface {v10}, Lokio/BufferedSource;->readShortLe()S

    move-result v11

    and-int/2addr v11, v4

    int-to-long v13, v11

    invoke-interface {v10}, Lokio/BufferedSource;->readShortLe()S

    move-result v11
    :try_end_48
    .catchall {:try_start_28 .. :try_end_48} :catchall_1bb

    and-int/2addr v11, v4

    int-to-long v11, v11

    cmp-long v11, v13, v11

    const-string v12, "unsupported zip: spanned"

    if-nez v11, :cond_1bd

    if-nez v0, :cond_1bd

    if-nez v5, :cond_1bd

    move v0, v4

    const-wide/16 v4, 0x4

    :try_start_57
    invoke-interface {v10, v4, v5}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v10}, Lokio/BufferedSource;->readIntLe()I

    move-result v4

    int-to-long v4, v4

    const-wide v15, 0xffffffffL

    and-long/2addr v15, v4

    invoke-interface {v10}, Lokio/BufferedSource;->readShortLe()S

    move-result v4

    and-int v17, v4, v0

    move-object v0, v12

    new-instance v12, Lokio/internal/EocdRecord;

    invoke-direct/range {v12 .. v17}, Lokio/internal/EocdRecord;-><init>(JJI)V

    invoke-virtual {v12}, Lokio/internal/EocdRecord;->getCommentByteCount()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v10, v4, v5}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v4
    :try_end_7a
    .catchall {:try_start_57 .. :try_end_7a} :catchall_1bb

    :try_start_7a
    invoke-interface {v10}, Lokio/Source;->close()V

    const-wide/16 v10, 0x14

    sub-long/2addr v6, v10

    cmp-long v5, v6, v8

    const/4 v10, 0x0

    if-lez v5, :cond_14e

    invoke-virtual {v3, v6, v7}, Lokio/FileHandle;->source(J)Lokio/Source;

    move-result-object v5

    invoke-static {v5}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v5
    :try_end_8d
    .catchall {:try_start_7a .. :try_end_8d} :catchall_14a

    :try_start_8d
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    move-result v6

    const v7, 0x7064b50

    if-ne v6, v7, :cond_136

    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    move-result v6

    invoke-interface {v5}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v13

    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_130

    if-nez v6, :cond_130

    invoke-virtual {v3, v13, v14}, Lokio/FileHandle;->source(J)Lokio/Source;

    move-result-object v6

    invoke-static {v6}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v6
    :try_end_af
    .catchall {:try_start_8d .. :try_end_af} :catchall_12d

    :try_start_af
    invoke-interface {v6}, Lokio/BufferedSource;->readIntLe()I

    move-result v7

    const v11, 0x6064b50

    if-ne v7, v11, :cond_f7

    const-wide/16 v13, 0xc

    invoke-interface {v6, v13, v14}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v6}, Lokio/BufferedSource;->readIntLe()I

    move-result v7

    invoke-interface {v6}, Lokio/BufferedSource;->readIntLe()I

    move-result v11

    invoke-interface {v6}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v14

    invoke-interface {v6}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v16

    cmp-long v13, v14, v16

    if-nez v13, :cond_ef

    if-nez v7, :cond_ef

    if-nez v11, :cond_ef

    const-wide/16 v8, 0x8

    invoke-interface {v6, v8, v9}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v6}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v16

    new-instance v13, Lokio/internal/EocdRecord;

    invoke-virtual {v12}, Lokio/internal/EocdRecord;->getCommentByteCount()I

    move-result v18

    invoke-direct/range {v13 .. v18}, Lokio/internal/EocdRecord;-><init>(JJI)V
    :try_end_e7
    .catchall {:try_start_af .. :try_end_e7} :catchall_11e

    :try_start_e7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_ec

    move-object v0, v10

    goto :goto_ed

    :catchall_ec
    move-exception v0

    :goto_ed
    move-object v12, v13

    goto :goto_129

    :cond_ef
    :try_start_ef
    new-instance v7, Ljava/io/IOException;

    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v7

    :goto_f5
    move-object v7, v0

    goto :goto_120

    :cond_f7
    new-instance v0, Ljava/io/IOException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "bad zip: expected "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " but was "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11e
    .catchall {:try_start_ef .. :try_end_11e} :catchall_11e

    :catchall_11e
    move-exception v0

    goto :goto_f5

    :goto_120
    :try_start_120
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_123
    .catchall {:try_start_120 .. :try_end_123} :catchall_124

    goto :goto_128

    :catchall_124
    move-exception v0

    :try_start_125
    invoke-static {v7, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_128
    move-object v0, v7

    :goto_129
    if-nez v0, :cond_12c

    goto :goto_136

    :cond_12c
    throw v0

    :catchall_12d
    move-exception v0

    move-object v6, v0

    goto :goto_13d

    :cond_130
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_136
    .catchall {:try_start_125 .. :try_end_136} :catchall_12d

    :cond_136
    :goto_136
    :try_start_136
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_139
    .catchall {:try_start_136 .. :try_end_139} :catchall_13b

    move-object v0, v10

    goto :goto_146

    :catchall_13b
    move-exception v0

    goto :goto_146

    :goto_13d
    :try_start_13d
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_140
    .catchall {:try_start_13d .. :try_end_140} :catchall_141

    goto :goto_145

    :catchall_141
    move-exception v0

    :try_start_142
    invoke-static {v6, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_145
    move-object v0, v6

    :goto_146
    if-nez v0, :cond_149

    goto :goto_14e

    :cond_149
    throw v0

    :catchall_14a
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1f6

    :cond_14e
    :goto_14e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lokio/internal/EocdRecord;->getCentralDirectoryOffset()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lokio/FileHandle;->source(J)Lokio/Source;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v6
    :try_end_15f
    .catchall {:try_start_142 .. :try_end_15f} :catchall_14a

    :try_start_15f
    invoke-virtual {v12}, Lokio/internal/EocdRecord;->getEntryCount()J

    move-result-wide v7

    const-wide/16 v19, 0x0

    :goto_165
    cmp-long v0, v19, v7

    if-gez v0, :cond_19b

    invoke-static {v6}, Lokio/internal/ZipFilesKt;->readCentralDirectoryZipEntry(Lokio/BufferedSource;)Lokio/internal/ZipEntry;

    move-result-object v0

    invoke-virtual {v0}, Lokio/internal/ZipEntry;->getOffset()J

    move-result-wide v13

    invoke-virtual {v12}, Lokio/internal/EocdRecord;->getCentralDirectoryOffset()J

    move-result-wide v15

    cmp-long v9, v13, v15

    if-gez v9, :cond_193

    move-object/from16 v9, p2

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_18e

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18e

    :catchall_18b
    move-exception v0

    move-object v7, v0

    goto :goto_1a2

    :cond_18e
    :goto_18e
    const-wide/16 v13, 0x1

    add-long v19, v19, v13

    goto :goto_165

    :cond_193
    new-instance v0, Ljava/io/IOException;

    const-string v7, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_19b
    .catchall {:try_start_15f .. :try_end_19b} :catchall_18b

    :cond_19b
    :try_start_19b
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_19e
    .catchall {:try_start_19b .. :try_end_19e} :catchall_19f

    goto :goto_1ab

    :catchall_19f
    move-exception v0

    move-object v10, v0

    goto :goto_1ab

    :goto_1a2
    :try_start_1a2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_1a5
    .catchall {:try_start_1a2 .. :try_end_1a5} :catchall_1a6

    goto :goto_1aa

    :catchall_1a6
    move-exception v0

    :try_start_1a7
    invoke-static {v7, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1aa
    move-object v10, v7

    :goto_1ab
    if-nez v10, :cond_1ba

    invoke-static {v5}, Lokio/internal/ZipFilesKt;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, Lokio/ZipFileSystem;

    invoke-direct {v5, v1, v2, v0, v4}, Lokio/ZipFileSystem;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_1b6
    .catchall {:try_start_1a7 .. :try_end_1b6} :catchall_14a

    :try_start_1b6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_1b9
    .catchall {:try_start_1b6 .. :try_end_1b9} :catchall_1b9

    :catchall_1b9
    return-object v5

    :cond_1ba
    :try_start_1ba
    throw v10
    :try_end_1bb
    .catchall {:try_start_1ba .. :try_end_1bb} :catchall_14a

    :catchall_1bb
    move-exception v0

    goto :goto_1dc

    :cond_1bd
    move-object v0, v12

    :try_start_1be
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1c4
    .catchall {:try_start_1be .. :try_end_1c4} :catchall_1bb

    :cond_1c4
    move-object/from16 v9, p2

    :try_start_1c6
    invoke-interface {v10}, Lokio/Source;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v6, v10

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1d4

    const-wide/16 v8, 0x0

    goto/16 :goto_20

    :cond_1d4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1dc
    invoke-interface {v10}, Lokio/Source;->close()V

    throw v0

    :cond_1e0
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokio/FileHandle;->size()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1f6
    .catchall {:try_start_1c6 .. :try_end_1f6} :catchall_14a

    :goto_1f6
    if-eqz v3, :cond_200

    :try_start_1f8
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_1fb
    .catchall {:try_start_1f8 .. :try_end_1fb} :catchall_1fc

    goto :goto_200

    :catchall_1fc
    move-exception v0

    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_200
    :goto_200
    throw v1
.end method

.method public static synthetic openZip$default(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lokio/ZipFileSystem;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_9

    new-instance p2, Lncv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_9
    invoke-static {p0, p1, p2}, Lokio/internal/ZipFilesKt;->openZip(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;

    move-result-object p0

    return-object p0
.end method

.method public static final readCentralDirectoryZipEntry(Lokio/BufferedSource;)Lokio/internal/ZipEntry;
    .registers 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-interface {v0}, Lokio/BufferedSource;->readIntLe()I

    move-result v1

    const v3, 0x2014b50

    if-ne v1, v3, :cond_147

    const-wide/16 v3, 0x4

    invoke-interface {v0, v3, v4}, Lokio/BufferedSource;->skip(J)V

    invoke-interface {v0}, Lokio/BufferedSource;->readShortLe()S

    move-result v1

    const v3, 0xffff

    and-int v4, v1, v3

    const/4 v5, 0x1

    and-int/2addr v1, v5

    if-nez v1, :cond_137

    invoke-interface {v0}, Lokio/BufferedSource;->readShortLe()S

    move-result v1

    and-int v16, v1, v3

    invoke-interface {v0}, Lokio/BufferedSource;->readShortLe()S

    move-result v1

    and-int v20, v1, v3

    invoke-interface {v0}, Lokio/BufferedSource;->readShortLe()S

    move-result v1

    and-int v19, v1, v3

    invoke-interface {v0}, Lokio/BufferedSource;->readIntLe()I

    move-result v1

    int-to-long v6, v1

    const-wide v8, 0xffffffffL

    and-long v10, v6, v8

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lokio/BufferedSource;->readIntLe()I

    move-result v4

    int-to-long v6, v4

    and-long/2addr v6, v8

    iput-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lokio/BufferedSource;->readIntLe()I

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v8

    iput-wide v6, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v0}, Lokio/BufferedSource;->readShortLe()S

    move-result v6

    and-int/2addr v6, v3

    invoke-interface {v0}, Lokio/BufferedSource;->readShortLe()S

    move-result v7

    and-int/2addr v7, v3

    invoke-interface {v0}, Lokio/BufferedSource;->readShortLe()S

    move-result v12

    and-int/2addr v3, v12

    const-wide/16 v12, 0x8

    invoke-interface {v0, v12, v13}, Lokio/BufferedSource;->skip(J)V

    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v0}, Lokio/BufferedSource;->readIntLe()I

    move-result v15

    move-wide/from16 v17, v8

    int-to-long v8, v15

    and-long v8, v8, v17

    iput-wide v8, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v8, v6

    invoke-interface {v0, v8, v9}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_12f

    move-wide/from16 v21, v12

    iget-wide v12, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v9, v12, v17

    if-nez v9, :cond_92

    move-wide/from16 v23, v21

    :goto_8f
    const-wide/16 v25, 0x0

    goto :goto_95

    :cond_92
    const-wide/16 v23, 0x0

    goto :goto_8f

    :goto_95
    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v9, v12, v17

    if-nez v9, :cond_9d

    add-long v23, v23, v21

    :cond_9d
    iget-wide v12, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v9, v12, v17

    if-nez v9, :cond_a5

    add-long v23, v23, v21

    :cond_a5
    move-wide/from16 v12, v23

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/16 v17, 0x0

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lpcv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lpcv;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v12, v8, Lpcv;->d:J

    iput-object v4, v8, Lpcv;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v8, Lpcv;->f:Lokio/BufferedSource;

    iput-object v1, v8, Lpcv;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v8, Lpcv;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v8, Lpcv;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v8, Lpcv;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v8, Lpcv;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v7, v8}, Lokio/internal/ZipFilesKt;->c(Lokio/BufferedSource;ILkotlin/jvm/functions/Function2;)V

    cmp-long v7, v12, v25

    if-lez v7, :cond_e6

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_e0

    goto :goto_e6

    :cond_e0
    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v17

    :cond_e6
    :goto_e6
    int-to-long v7, v3

    invoke-interface {v0, v7, v8}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lokio/Path;->Companion:Lokio/Path$Companion;

    const-string v5, "/"

    move-object/from16 v8, v17

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v5, v12, v7, v8}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    move-result-object v3

    invoke-virtual {v3, v6}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v7

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    new-instance v6, Lokio/internal/ZipEntry;

    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 p0, v0

    iget-wide v0, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Long;

    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/Long;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Long;

    const v27, 0xe000

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v9, p0

    move-wide/from16 v17, v0

    move-wide v14, v3

    invoke-direct/range {v6 .. v28}, Lokio/internal/ZipEntry;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_12f
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_137
    const/16 v17, 0x0

    invoke-static {v4}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-object v17

    :cond_147
    const/16 v17, 0x0

    invoke-static {v3}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lokio/internal/ZipFilesKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyhl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17
.end method

.method public static final readLocalHeader(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;
    .registers 2

    invoke-static {p0, p1}, Lokio/internal/ZipFilesKt;->d(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final skipLocalHeader(Lokio/BufferedSource;)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lokio/internal/ZipFilesKt;->d(Lokio/BufferedSource;Lokio/internal/ZipEntry;)Lokio/internal/ZipEntry;

    return-void
.end method
