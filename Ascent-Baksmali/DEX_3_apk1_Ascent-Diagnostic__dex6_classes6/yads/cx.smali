.class public final Lyads/cx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m53;


# instance fields
.field public final a:Lyads/ea0;


# direct methods
.method public constructor <init>(Lyads/ea0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cx;->a:Lyads/ea0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/co4;)Lyads/ls4;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyads/co4;->e:Lyads/tq4;

    new-instance v3, Ljava/util/LinkedHashMap;

    iget-object v5, v2, Lyads/tq4;->a:Lyads/wp2;

    iget-object v6, v2, Lyads/tq4;->b:Ljava/lang/String;

    iget-object v8, v2, Lyads/tq4;->d:Lyads/uq4;

    iget-object v3, v2, Lyads/tq4;->e:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_22

    :cond_1c
    iget-object v3, v2, Lyads/tq4;->e:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_22
    iget-object v4, v2, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {v4}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v4

    iget-object v7, v2, Lyads/tq4;->d:Lyads/uq4;

    const-wide/16 v10, -0x1

    const-string v12, "Content-Length"

    if-eqz v7, :cond_4f

    iget v7, v7, Lyads/uq4;->a:I

    int-to-long v13, v7

    cmp-long v7, v13, v10

    const-string v9, "Transfer-Encoding"

    if-eqz v7, :cond_47

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v12, v7}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    goto :goto_4f

    :cond_47
    const-string v7, "chunked"

    invoke-virtual {v4, v9, v7}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    :cond_4f
    :goto_4f
    iget-object v7, v2, Lyads/tq4;->c:Lyads/ql2;

    const-string v9, "Host"

    invoke-virtual {v7, v9}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    if-nez v7, :cond_66

    iget-object v7, v2, Lyads/tq4;->a:Lyads/wp2;

    invoke-static {v7, v13}, Lyads/oq5;->a(Lyads/wp2;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v7}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v7, v2, Lyads/tq4;->c:Lyads/ql2;

    const-string v9, "Connection"

    invoke-virtual {v7, v9}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_75

    const-string v7, "Keep-Alive"

    invoke-virtual {v4, v9, v7}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v7, v2, Lyads/tq4;->c:Lyads/ql2;

    const-string v9, "Accept-Encoding"

    invoke-virtual {v7, v9}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "gzip"

    if-nez v7, :cond_91

    iget-object v7, v2, Lyads/tq4;->c:Lyads/ql2;

    const-string v15, "Range"

    invoke-virtual {v7, v15}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_91

    invoke-virtual {v4, v9, v14}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    move v15, v7

    goto :goto_92

    :cond_91
    move v15, v13

    :goto_92
    iget-object v7, v0, Lyads/cx;->a:Lyads/ea0;

    iget-object v9, v2, Lyads/tq4;->a:Lyads/wp2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/16 v16, 0x0

    if-nez v9, :cond_eb

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v13, 0x1

    if-ltz v13, :cond_de

    move-object/from16 v10, v17

    check-cast v10, Lyads/da0;

    if-lez v13, :cond_ca

    const-string v11, "; "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ca
    iget-object v11, v10, Lyads/da0;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3d

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v10, Lyads/da0;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, v18

    const-wide/16 v10, -0x1

    goto :goto_b1

    :cond_de
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_e2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "Cookie"

    invoke-virtual {v4, v9, v7}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_eb
    iget-object v7, v2, Lyads/tq4;->c:Lyads/ql2;

    const-string v9, "User-Agent"

    invoke-virtual {v7, v9}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_fa

    const-string v7, "okhttp/4.12.0"

    invoke-virtual {v4, v9, v7}, Lyads/ol2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    if-eqz v5, :cond_1d3

    invoke-virtual {v4}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v7

    sget-object v4, Lyads/oq5;->a:[B

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10e

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_10c
    move-object v9, v3

    goto :goto_11b

    :cond_10e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10c

    :goto_11b
    new-instance v4, Lyads/tq4;

    invoke-direct/range {v4 .. v9}, Lyads/tq4;-><init>(Lyads/wp2;Ljava/lang/String;Lyads/ql2;Lyads/uq4;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object v1

    iget-object v0, v0, Lyads/cx;->a:Lyads/ea0;

    iget-object v3, v2, Lyads/tq4;->a:Lyads/wp2;

    iget-object v4, v1, Lyads/ls4;->h:Lyads/ql2;

    invoke-static {v0, v3, v4}, Lyads/ap2;->a(Lyads/ea0;Lyads/wp2;Lyads/ql2;)V

    move-object v0, v2

    iget-object v2, v1, Lyads/ls4;->d:Lyads/hl4;

    iget v4, v1, Lyads/ls4;->f:I

    iget-object v3, v1, Lyads/ls4;->e:Ljava/lang/String;

    iget-object v5, v1, Lyads/ls4;->g:Lyads/dl2;

    iget-object v6, v1, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v6}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v6

    iget-object v7, v1, Lyads/ls4;->i:Lyads/os4;

    iget-object v8, v1, Lyads/ls4;->j:Lyads/ls4;

    iget-object v9, v1, Lyads/ls4;->k:Lyads/ls4;

    iget-object v10, v1, Lyads/ls4;->l:Lyads/ls4;

    move-object v11, v2

    move-object v13, v3

    iget-wide v2, v1, Lyads/ls4;->m:J

    move-wide/from16 v17, v2

    iget-wide v2, v1, Lyads/ls4;->n:J

    move/from16 v19, v15

    iget-object v15, v1, Lyads/ls4;->o:Lyads/c32;

    move-object/from16 p0, v0

    if-eqz v19, :cond_1a3

    iget-object v0, v1, Lyads/ls4;->h:Lyads/ql2;

    move-wide/from16 v20, v2

    const-string v2, "Content-Encoding"

    invoke-virtual {v0, v2}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_162

    move-object/from16 v0, v16

    :cond_162
    invoke-static {v14, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a5

    invoke-static {v1}, Lyads/ap2;->a(Lyads/ls4;)Z

    move-result v0

    if-eqz v0, :cond_1a5

    iget-object v0, v1, Lyads/ls4;->i:Lyads/os4;

    if-eqz v0, :cond_1a5

    new-instance v3, Lyads/nk2;

    invoke-virtual {v0}, Lyads/os4;->h()Lyads/ix;

    move-result-object v0

    invoke-direct {v3, v0}, Lyads/nk2;-><init>(Lyads/m95;)V

    iget-object v0, v1, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v0}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    invoke-virtual {v0, v12}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    invoke-virtual {v0}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v0

    invoke-virtual {v0}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v6

    iget-object v0, v1, Lyads/ls4;->h:Lyads/ql2;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v7, Lyads/do4;

    new-instance v0, Lyads/sn4;

    invoke-direct {v0, v3}, Lyads/sn4;-><init>(Lyads/m95;)V

    const-wide/16 v1, -0x1

    invoke-direct {v7, v1, v2, v0}, Lyads/do4;-><init>(JLyads/sn4;)V

    goto :goto_1a5

    :cond_1a3
    move-wide/from16 v20, v2

    :cond_1a5
    :goto_1a5
    if-ltz v4, :cond_1c9

    if-eqz v11, :cond_1c3

    if-eqz v13, :cond_1bd

    invoke-virtual {v6}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v6

    new-instance v0, Lyads/ls4;

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v13

    move-wide/from16 v11, v17

    move-wide/from16 v13, v20

    invoke-direct/range {v0 .. v15}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    return-object v0

    :cond_1bd
    const-string v0, "message == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1c3
    const-string v0, "protocol == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1c9
    const-string v0, "code < 0: "

    invoke-static {v4, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->h(Ljava/lang/Object;)V

    return-object v16

    :cond_1d3
    const-string v0, "url == null"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16
.end method
