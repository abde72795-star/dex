.class public abstract Lyads/d84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/uq4;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v2

    invoke-static/range {v2 .. v7}, Lyads/oq5;->a(JJJ)V

    new-instance v2, Lyads/uq4;

    invoke-direct {v2, v0, v1}, Lyads/uq4;-><init>(I[B)V

    sput-object v2, Lyads/d84;->a:Lyads/uq4;

    return-void
.end method

.method public static final a(Lyads/tq4;)I
    .registers 4

    iget-object v0, p0, Lyads/tq4;->b:Ljava/lang/String;

    const-string v1, "GET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    return v2

    :cond_c
    const-string v1, "POST"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const-string v1, "PUT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 p0, 0x2

    return p0

    :cond_20
    const-string v1, "DELETE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 p0, 0x3

    return p0

    :cond_2a
    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 p0, 0x4

    return p0

    :cond_34
    const-string v1, "OPTIONS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 p0, 0x5

    return p0

    :cond_3e
    const-string v1, "TRACE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 p0, 0x6

    return p0

    :cond_48
    const-string v1, "PATCH"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 p0, 0x7

    return p0

    :cond_52
    iget-object p0, p0, Lyads/tq4;->b:Ljava/lang/String;

    const-string v0, "Unknown method "

    invoke-static {p0, v0}, Lkhv;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public static final a(Lyads/ls4;)Lyads/jp2;
    .registers 8

    new-instance v0, Lyads/jp2;

    iget v1, p0, Lyads/ls4;->f:I

    iget-object v2, p0, Lyads/ls4;->h:Lyads/ql2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lyads/ql2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lyads/gl2;

    invoke-direct {v6, v5, v4}, Lyads/gl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    iget-object p0, p0, Lyads/ls4;->i:Lyads/os4;

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Lyads/os4;->f()[B

    move-result-object p0

    goto :goto_40

    :cond_3d
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_40
    invoke-direct {v0, v1, v3, p0}, Lyads/jp2;-><init>(ILjava/util/List;[B)V

    return-object v0
.end method

.method public static final a(Lyads/jp2;Lyads/tq4;)Lyads/ls4;
    .registers 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lyads/jp2;->b:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/gl2;

    iget-object v7, v4, Lyads/gl2;->a:Ljava/lang/String;

    iget-object v4, v4, Lyads/gl2;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    :goto_35
    if-ge v6, v8, :cond_5c

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x21

    if-gt v10, v9, :cond_46

    const/16 v10, 0x7f

    if-ge v9, v10, :cond_46

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected char %#04x at %d in header name: %s"

    invoke-static {v1, v0}, Lyads/oq5;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v5

    :cond_5c
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_6b
    const-string v0, "name is empty"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_71
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v9, Lyads/hl4;->e:Lyads/hl4;

    iget v11, v0, Lyads/jp2;->a:I

    new-instance v2, Lyads/ql2;

    new-array v3, v6, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v2, v1}, Lyads/ql2;-><init>([Ljava/lang/String;)V

    invoke-virtual {v2}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v1

    iget-object v2, v0, Lyads/jp2;->e:[B

    if-nez v2, :cond_b7

    iget-object v3, v0, Lyads/jp2;->d:Ljava/io/InputStream;

    if-eqz v3, :cond_94

    goto :goto_9f

    :cond_94
    if-eqz v2, :cond_9e

    new-instance v3, Ljava/io/ByteArrayInputStream;

    iget-object v0, v0, Lyads/jp2;->e:[B

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_9f

    :cond_9e
    move-object v3, v5

    :goto_9f
    if-eqz v3, :cond_b2

    :try_start_a1
    invoke-static {v3}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_a5
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_aa

    invoke-static {v3, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v2, v0

    goto :goto_b3

    :catchall_aa
    move-exception v0

    move-object v1, v0

    :try_start_ac
    throw v1
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ad

    :catchall_ad
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b2
    move-object v2, v5

    :goto_b3
    if-nez v2, :cond_b7

    new-array v2, v6, [B

    :cond_b7
    new-instance v0, Lyads/gx;

    invoke-direct {v0}, Lyads/gx;-><init>()V

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Lyads/gx;->a(I[B)Lyads/gx;

    array-length v2, v2

    int-to-long v2, v2

    new-instance v14, Lyads/ms4;

    invoke-direct {v14, v2, v3, v0}, Lyads/ms4;-><init>(JLyads/gx;)V

    if-ltz v11, :cond_e3

    invoke-virtual {v1}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v13

    new-instance v7, Lyads/ls4;

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v22}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    return-object v7

    :cond_e3
    const-string v0, "code < 0: "

    invoke-static {v11, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v5
.end method
