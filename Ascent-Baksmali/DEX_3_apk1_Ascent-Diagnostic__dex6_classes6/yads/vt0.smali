.class public final Lyads/vt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vt0;->b:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p2, 0x0

    :cond_e
    iput-object p2, p0, Lyads/vt0;->c:Ljava/lang/String;

    iput-wide p3, p0, Lyads/vt0;->d:J

    iput-wide p5, p0, Lyads/vt0;->e:J

    iput-wide p7, p0, Lyads/vt0;->f:J

    iput-wide p9, p0, Lyads/vt0;->g:J

    iput-object p11, p0, Lyads/vt0;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyads/ay;)V
    .registers 16

    iget-object v2, p2, Lyads/ay;->b:Ljava/lang/String;

    iget-wide v3, p2, Lyads/ay;->c:J

    iget-wide v5, p2, Lyads/ay;->d:J

    iget-wide v7, p2, Lyads/ay;->e:J

    iget-wide v9, p2, Lyads/ay;->f:J

    iget-object v0, p2, Lyads/ay;->h:Ljava/util/List;

    if-eqz v0, :cond_12

    :cond_e
    move-object v1, p1

    move-object v11, v0

    move-object v0, p0

    goto :goto_46

    :cond_12
    iget-object p2, p2, Lyads/ay;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v11, Lyads/gl2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v11, v12, v1}, Lyads/gl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :goto_46
    invoke-direct/range {v0 .. v11}, Lyads/vt0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method public static a(Lyads/wt0;)Lyads/vt0;
    .registers 20

    move-object/from16 v0, p0

    invoke-static {v0}, Lyads/xt0;->a(Lyads/wt0;)I

    move-result v1

    const v2, 0x20150306

    if-ne v1, v2, :cond_97

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lyads/xt0;->a(Lyads/wt0;J)[B

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lyads/xt0;->a(Lyads/wt0;J)[B

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v5

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v7

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v9

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v11

    invoke-static {v0}, Lyads/xt0;->a(Lyads/wt0;)I

    move-result v1

    if-ltz v1, :cond_8c

    if-nez v1, :cond_42

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_47

    :cond_42
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_47
    const/4 v14, 0x0

    :goto_48
    if-ge v14, v1, :cond_81

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lyads/xt0;->a(Lyads/wt0;J)[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v17, v5

    invoke-static {v0}, Lyads/xt0;->b(Lyads/wt0;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lyads/xt0;->a(Lyads/wt0;J)[B

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lyads/gl2;

    invoke-direct {v5, v3, v4}, Lyads/gl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object v3, v15

    move-object/from16 v4, v16

    move-wide/from16 v5, v17

    goto :goto_48

    :cond_81
    move-object v15, v3

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    new-instance v2, Lyads/vt0;

    invoke-direct/range {v2 .. v13}, Lyads/vt0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v2

    :cond_8c
    const-string v0, "readHeaderList size="

    invoke-static {v1, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_97
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a([B)Lyads/ay;
    .registers 6

    new-instance v0, Lyads/ay;

    invoke-direct {v0}, Lyads/ay;-><init>()V

    iput-object p1, v0, Lyads/ay;->a:[B

    iget-object p1, p0, Lyads/vt0;->c:Ljava/lang/String;

    iput-object p1, v0, Lyads/ay;->b:Ljava/lang/String;

    iget-wide v1, p0, Lyads/vt0;->d:J

    iput-wide v1, v0, Lyads/ay;->c:J

    iget-wide v1, p0, Lyads/vt0;->e:J

    iput-wide v1, v0, Lyads/ay;->d:J

    iget-wide v1, p0, Lyads/vt0;->f:J

    iput-wide v1, v0, Lyads/ay;->e:J

    iget-wide v1, p0, Lyads/vt0;->g:J

    iput-wide v1, v0, Lyads/ay;->f:J

    iget-object p1, p0, Lyads/vt0;->h:Ljava/util/List;

    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gl2;

    iget-object v3, v2, Lyads/gl2;->a:Ljava/lang/String;

    iget-object v2, v2, Lyads/gl2;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_3c
    iput-object v1, v0, Lyads/ay;->g:Ljava/util/Map;

    iget-object p0, p0, Lyads/vt0;->h:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, Lyads/ay;->h:Ljava/util/List;

    return-object v0
.end method

.method public final a(Ljava/io/BufferedOutputStream;)Z
    .registers 8

    const-string v0, "UTF-8"

    const/4 v1, 0x0

    const v2, 0x20150306

    :try_start_6
    invoke-static {p1, v2}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;I)V

    iget-object v2, p0, Lyads/vt0;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    int-to-long v3, v3

    invoke-static {p1, v3, v4}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v3, v2

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v2, p0, Lyads/vt0;->c:Ljava/lang/String;

    if-nez v2, :cond_1e

    const-string v2, ""

    :cond_1e
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    int-to-long v3, v3

    invoke-static {p1, v3, v4}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v3, v2

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v2, p0, Lyads/vt0;->d:J

    invoke-static {p1, v2, v3}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    iget-wide v2, p0, Lyads/vt0;->e:J

    invoke-static {p1, v2, v3}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    iget-wide v2, p0, Lyads/vt0;->f:J

    invoke-static {p1, v2, v3}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    iget-wide v2, p0, Lyads/vt0;->g:J

    invoke-static {p1, v2, v3}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    iget-object p0, p0, Lyads/vt0;->h:Ljava/util/List;

    if-eqz p0, :cond_79

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, v2}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gl2;

    iget-object v3, v2, Lyads/gl2;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    int-to-long v4, v4

    invoke-static {p1, v4, v5}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v4, v3

    invoke-virtual {p1, v3, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    iget-object v2, v2, Lyads/gl2;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    int-to-long v3, v3

    invoke-static {p1, v3, v4}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;J)V

    array-length v3, v2

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4e

    :cond_79
    invoke-static {p1, v1}, Lyads/xt0;->a(Ljava/io/BufferedOutputStream;I)V

    :cond_7c
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_7f} :catch_81

    const/4 p0, 0x1

    return p0

    :catch_81
    return v1
.end method
