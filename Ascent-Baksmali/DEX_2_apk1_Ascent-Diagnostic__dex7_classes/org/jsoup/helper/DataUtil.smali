.class public final Lorg/jsoup/helper/DataUtil;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/helper/DataUtil$CharsetDoc;
    }
.end annotation


# static fields
.field public static final UTF_8:Ljava/nio/charset/Charset;

.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/lang/String;

.field public static final c:[C

.field public static final d:Lorg/jsoup/select/Evaluator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "(?i)\\bcharset=\\s*(?:[\"\'])?([^\\s,;\"\']*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/DataUtil;->a:Ljava/util/regex/Pattern;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/DataUtil;->b:Ljava/lang/String;

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_28

    sput-object v0, Lorg/jsoup/helper/DataUtil;->c:[C

    const-string v0, "meta[http-equiv=content-type], meta[charset]"

    invoke-static {v0}, Lorg/jsoup/select/Selector;->evaluatorOf(Ljava/lang/String;)Lorg/jsoup/select/Evaluator;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/DataUtil;->d:Lorg/jsoup/select/Evaluator;

    return-void

    :array_28
    .array-data 2
        0x2ds
        0x5fs
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data
.end method

.method public static a(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;Z)Lorg/jsoup/helper/DataUtil$CharsetDoc;
    .registers 15

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-virtual {p0, v0}, Lorg/jsoup/internal/ControllableInputStream;->mark(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lorg/jsoup/internal/ControllableInputStream;->read([BII)I

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->reset()V

    aget-byte v0, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/4 v8, 0x1

    if-nez v0, :cond_23

    aget-byte v9, v1, v8

    if-nez v9, :cond_23

    aget-byte v9, v1, v5

    if-ne v9, v7, :cond_23

    aget-byte v9, v1, v4

    if-eq v9, v6, :cond_31

    :cond_23
    if-ne v0, v6, :cond_34

    aget-byte v9, v1, v8

    if-ne v9, v7, :cond_34

    aget-byte v9, v1, v5

    if-nez v9, :cond_34

    aget-byte v9, v1, v4

    if-nez v9, :cond_34

    :cond_31
    const-string v0, "UTF-32"

    goto :goto_5a

    :cond_34
    if-ne v0, v7, :cond_3a

    aget-byte v9, v1, v8

    if-eq v9, v6, :cond_40

    :cond_3a
    if-ne v0, v6, :cond_43

    aget-byte v6, v1, v8

    if-ne v6, v7, :cond_43

    :cond_40
    const-string v0, "UTF-16"

    goto :goto_5a

    :cond_43
    const/16 v6, -0x11

    if-ne v0, v6, :cond_59

    aget-byte v0, v1, v8

    const/16 v6, -0x45

    if-ne v0, v6, :cond_59

    aget-byte v0, v1, v5

    const/16 v5, -0x41

    if-ne v0, v5, :cond_59

    invoke-virtual {p0, v1, v2, v4}, Lorg/jsoup/internal/ControllableInputStream;->read([BII)I

    const-string v0, "UTF-8"

    goto :goto_5a

    :cond_59
    move-object v0, v3

    :goto_5a
    if-eqz v0, :cond_5d

    move-object p1, v0

    :cond_5d
    sget-object v0, Lorg/jsoup/helper/DataUtil;->b:Ljava/lang/String;

    if-nez p1, :cond_135

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->max()I

    move-result v1

    const/16 v4, 0x1400

    invoke-virtual {p0, v4}, Lorg/jsoup/internal/ControllableInputStream;->max(I)V

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->resetFullyRead()V

    invoke-virtual {p0, v4}, Lorg/jsoup/internal/ControllableInputStream;->mark(I)V

    invoke-virtual {p0, v2}, Lorg/jsoup/internal/ControllableInputStream;->allowClose(Z)V

    :try_start_73
    new-instance v4, Lorg/jsoup/internal/SimpleStreamReader;

    sget-object v5, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, p0, v5}, Lorg/jsoup/internal/SimpleStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_7a
    .catch Ljava/io/UncheckedIOException; {:try_start_73 .. :try_end_7a} :catch_125
    .catchall {:try_start_73 .. :try_end_7a} :catchall_123

    :try_start_7a
    invoke-virtual {p3, v4, p2}, Lorg/jsoup/parser/Parser;->parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p2

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->reset()V

    invoke-virtual {p0, v1}, Lorg/jsoup/internal/ControllableInputStream;->max(I)V
    :try_end_84
    .catchall {:try_start_7a .. :try_end_84} :catchall_127

    :try_start_84
    invoke-virtual {v4}, Lorg/jsoup/internal/SimpleStreamReader;->close()V
    :try_end_87
    .catch Ljava/io/UncheckedIOException; {:try_start_84 .. :try_end_87} :catch_125
    .catchall {:try_start_84 .. :try_end_87} :catchall_123

    invoke-virtual {p0, v8}, Lorg/jsoup/internal/ControllableInputStream;->allowClose(Z)V

    sget-object p3, Lorg/jsoup/helper/DataUtil;->d:Lorg/jsoup/select/Evaluator;

    invoke-virtual {p2, p3}, Lorg/jsoup/nodes/Element;->select(Lorg/jsoup/select/Evaluator;)Lorg/jsoup/select/Elements;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v1, v3

    :cond_95
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jsoup/nodes/Element;

    const-string v5, "http-equiv"

    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b3

    const-string v1, "content"

    invoke-virtual {v4, v1}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/helper/DataUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b3
    if-nez v1, :cond_c1

    const-string v5, "charset"

    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Node;->hasAttr(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c1

    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/Node;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c1
    if-eqz v1, :cond_95

    :cond_c3
    if-nez v1, :cond_fd

    invoke-virtual {p2}, Lorg/jsoup/nodes/Element;->childNodeSize()I

    move-result p3

    if-lez p3, :cond_fd

    invoke-virtual {p2, v2}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    move-result-object p3

    instance-of v2, p3, Lorg/jsoup/nodes/XmlDeclaration;

    if-eqz v2, :cond_d6

    check-cast p3, Lorg/jsoup/nodes/XmlDeclaration;

    goto :goto_e8

    :cond_d6
    instance-of v2, p3, Lorg/jsoup/nodes/Comment;

    if-eqz v2, :cond_e7

    check-cast p3, Lorg/jsoup/nodes/Comment;

    invoke-virtual {p3}, Lorg/jsoup/nodes/Comment;->isXmlDeclaration()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-virtual {p3}, Lorg/jsoup/nodes/Comment;->asXmlDeclaration()Lorg/jsoup/nodes/XmlDeclaration;

    move-result-object p3

    goto :goto_e8

    :cond_e7
    move-object p3, v3

    :goto_e8
    if-eqz p3, :cond_fd

    invoke-virtual {p3}, Lorg/jsoup/nodes/XmlDeclaration;->name()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "xml"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fd

    const-string v1, "encoding"

    invoke-virtual {p3, v1}, Lorg/jsoup/nodes/LeafNode;->attr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_fd
    invoke-static {v1}, Lorg/jsoup/helper/DataUtil;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_116

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_116

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[\"\']"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_13a

    :cond_116
    if-eqz p4, :cond_13a

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->baseReadFully()Z

    move-result p3

    if-eqz p3, :cond_13a

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->close()V

    move-object v3, p2

    goto :goto_13a

    :catchall_123
    move-exception p1

    goto :goto_131

    :catch_125
    move-exception p1

    goto :goto_12c

    :catchall_127
    move-exception p1

    :try_start_128
    invoke-virtual {v4}, Lorg/jsoup/internal/SimpleStreamReader;->close()V
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_12b

    :catchall_12b
    :try_start_12b
    throw p1
    :try_end_12c
    .catch Ljava/io/UncheckedIOException; {:try_start_12b .. :try_end_12c} :catch_125
    .catchall {:try_start_12b .. :try_end_12c} :catchall_123

    :goto_12c
    :try_start_12c
    invoke-virtual {p1}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_131
    .catchall {:try_start_12c .. :try_end_131} :catchall_123

    :goto_131
    invoke-virtual {p0, v8}, Lorg/jsoup/internal/ControllableInputStream;->allowClose(Z)V

    throw p1

    :cond_135
    const-string p2, "Must set charset arg to character set of file to parse. Set to null to attempt to detect from HTML"

    invoke-static {p1, p2}, Lorg/jsoup/helper/Validate;->notEmpty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    :goto_13a
    if-nez p1, :cond_13d

    move-object p1, v0

    :cond_13d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_146

    sget-object p1, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_14a

    :cond_146
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    :goto_14a
    new-instance p2, Lorg/jsoup/helper/DataUtil$CharsetDoc;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lorg/jsoup/helper/DataUtil$CharsetDoc;->a:Ljava/nio/charset/Charset;

    iput-object p0, p2, Lorg/jsoup/helper/DataUtil$CharsetDoc;->b:Ljava/io/InputStream;

    iput-object v3, p2, Lorg/jsoup/helper/DataUtil$CharsetDoc;->c:Lorg/jsoup/nodes/Document;

    return-object p2
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Lorg/jsoup/helper/DataUtil;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "charset="

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/helper/DataUtil;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x0

    :goto_a
    const/16 v3, 0x20

    if-ge v2, v3, :cond_1d

    sget-object v3, Lorg/jsoup/helper/DataUtil;->c:[C

    array-length v4, v3

    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aget-char v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1d
    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/nio/file/Path;)Lorg/jsoup/internal/ControllableInputStream;
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1}, Ljava/nio/file/Files;->newByteChannel(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/SeekableByteChannel;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    move-result-object v2

    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/jsoup/internal/Normalizer;->lowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, ".gz"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27

    const-string v3, ".z"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_49

    :cond_27
    :try_start_27
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result p0

    const/16 v3, 0x1f

    if-ne p0, v3, :cond_3b

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result p0

    const/16 v3, 0x8b

    if-ne p0, v3, :cond_3b

    const/4 p0, 0x1

    goto :goto_3c

    :catch_39
    move-exception p0

    goto :goto_4e

    :cond_3b
    move p0, v0

    :goto_3c
    const-wide/16 v3, 0x0

    invoke-interface {v1, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    if-eqz p0, :cond_49

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_48} :catch_39

    move-object v2, p0

    :cond_49
    invoke-static {v2, v0}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    return-object p0

    :goto_4e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public static e(Lorg/jsoup/helper/DataUtil$CharsetDoc;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .registers 5

    iget-object v0, p0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->c:Lorg/jsoup/nodes/Document;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->b:Ljava/io/InputStream;

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->a:Ljava/nio/charset/Charset;

    new-instance v1, Lorg/jsoup/internal/SimpleStreamReader;

    invoke-direct {v1, v0, p0}, Lorg/jsoup/internal/SimpleStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_11
    invoke-virtual {p2, v1, p1}, Lorg/jsoup/parser/Parser;->parseInput(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p1
    :try_end_15
    .catch Ljava/io/UncheckedIOException; {:try_start_11 .. :try_end_15} :catch_2e
    .catchall {:try_start_11 .. :try_end_15} :catchall_28

    :try_start_15
    invoke-virtual {p1}, Lorg/jsoup/nodes/Document;->outputSettings()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object p2

    invoke-virtual {p2, p0}, Lorg/jsoup/nodes/Document$OutputSettings;->charset(Ljava/nio/charset/Charset;)Lorg/jsoup/nodes/Document$OutputSettings;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->canEncode()Z

    move-result p0

    if-nez p0, :cond_2a

    sget-object p0, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/Document;->charset(Ljava/nio/charset/Charset;)V
    :try_end_27
    .catchall {:try_start_15 .. :try_end_27} :catchall_28

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_34

    :cond_2a
    :goto_2a
    invoke-virtual {v1}, Lorg/jsoup/internal/SimpleStreamReader;->close()V

    return-object p1

    :catch_2e
    move-exception p0

    :try_start_2f
    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p0

    throw p0
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_28

    :goto_34
    :try_start_34
    invoke-virtual {v1}, Lorg/jsoup/internal/SimpleStreamReader;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_37

    :catchall_37
    throw p0
.end method

.method public static f(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .registers 5

    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0, p1, p2, p3, v0}, Lorg/jsoup/helper/DataUtil;->a(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;Z)Lorg/jsoup/helper/DataUtil$CharsetDoc;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_11

    :try_start_5
    invoke-static {p0, p2, p3}, Lorg/jsoup/helper/DataUtil;->e(Lorg/jsoup/helper/DataUtil$CharsetDoc;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_f

    iget-object p0, p0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->b:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_f
    move-exception p1

    goto :goto_13

    :catchall_11
    move-exception p1

    const/4 p0, 0x0

    :goto_13
    if-eqz p0, :cond_1a

    iget-object p0, p0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->b:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1a
    throw p1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2a

    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "[\"\']"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_16
    invoke-static {p0}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object p0

    :cond_1d
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v1
    :try_end_27
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_16 .. :try_end_27} :catch_2a

    if-eqz v1, :cond_2a

    return-object p0

    :catch_2a
    :cond_2a
    :goto_2a
    return-object v0
.end method

.method public static load(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/jsoup/helper/DataUtil;->load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/jsoup/helper/DataUtil;->load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    invoke-static {}, Lorg/jsoup/parser/Parser;->htmlParser()Lorg/jsoup/parser/Parser;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/jsoup/helper/DataUtil;->f(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/jsoup/helper/DataUtil;->f(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lorg/jsoup/parser/Parser;->htmlParser()Lorg/jsoup/parser/Parser;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/jsoup/helper/DataUtil;->load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/jsoup/helper/DataUtil;->d(Ljava/nio/file/Path;)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/jsoup/helper/DataUtil;->f(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object p0

    return-object p0
.end method

.method public static readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0, p1}, Lorg/jsoup/internal/ControllableInputStream;->readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static streamParser(Ljava/nio/file/Path;Ljava/nio/charset/Charset;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/parser/StreamParser;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/jsoup/parser/StreamParser;

    invoke-direct {v0, p3}, Lorg/jsoup/parser/StreamParser;-><init>(Lorg/jsoup/parser/Parser;)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    :try_start_d
    invoke-static {p0}, Lorg/jsoup/helper/DataUtil;->d(Ljava/nio/file/Path;)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, p3, v1}, Lorg/jsoup/helper/DataUtil;->a(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;Z)Lorg/jsoup/helper/DataUtil$CharsetDoc;

    move-result-object p0

    new-instance p1, Lorg/jsoup/internal/SimpleStreamReader;

    iget-object p3, p0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->b:Ljava/io/InputStream;

    iget-object p0, p0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p3, p0}, Lorg/jsoup/internal/SimpleStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_22} :catch_23

    return-object v0

    :catch_23
    move-exception p0

    invoke-virtual {v0}, Lorg/jsoup/parser/StreamParser;->close()V

    throw p0
.end method
