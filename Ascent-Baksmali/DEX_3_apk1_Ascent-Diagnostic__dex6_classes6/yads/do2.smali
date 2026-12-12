.class public final Lyads/do2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d32;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lyads/zn4;

.field public final b:Lyads/co4;

.field public final c:Lyads/co2;

.field public volatile d:Lyads/ko2;

.field public final e:Lyads/hl4;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/do2;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/oq5;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/do2;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lyads/s74;Lyads/zn4;Lyads/co4;Lyads/co2;)V
    .registers 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/do2;->a:Lyads/zn4;

    iput-object p3, p0, Lyads/do2;->b:Lyads/co4;

    iput-object p4, p0, Lyads/do2;->c:Lyads/co2;

    iget-object p1, p1, Lyads/s74;->t:Ljava/util/List;

    sget-object p2, Lyads/hl4;->h:Lyads/hl4;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_19

    :cond_17
    sget-object p2, Lyads/hl4;->g:Lyads/hl4;

    :goto_19
    iput-object p2, p0, Lyads/do2;->e:Lyads/hl4;

    return-void
.end method


# virtual methods
.method public final a(Z)Lyads/gs4;
    .registers 12

    iget-object v0, p0, Lyads/do2;->d:Lyads/ko2;

    const/4 v1, 0x0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lyads/ko2;->f()Lyads/ql2;

    move-result-object v0

    iget-object p0, p0, Lyads/do2;->e:Lyads/hl4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lyads/ql2;->c:[Ljava/lang/String;

    array-length v3, v3

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    move-object v6, v1

    move v5, v4

    :goto_1d
    if-ge v5, v3, :cond_63

    iget-object v7, v0, Lyads/ql2;->c:[Ljava/lang/String;

    mul-int/lit8 v8, v5, 0x2

    aget-object v7, v7, v8

    invoke-virtual {v0, v5}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ":status"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HTTP/1.1 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lyads/nb5;->a(Ljava/lang/String;)Lyads/ob5;

    move-result-object v6

    goto :goto_60

    :cond_44
    sget-object v9, Lyads/do2;->h:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_60

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    :goto_60
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_63
    if-eqz v6, :cond_92

    new-instance v0, Lyads/gs4;

    invoke-direct {v0}, Lyads/gs4;-><init>()V

    iput-object p0, v0, Lyads/gs4;->b:Lyads/hl4;

    iget p0, v6, Lyads/ob5;->b:I

    iput p0, v0, Lyads/gs4;->c:I

    iget-object p0, v6, Lyads/ob5;->c:Ljava/lang/String;

    iput-object p0, v0, Lyads/gs4;->d:Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v2, Lyads/ol2;

    invoke-direct {v2}, Lyads/ol2;-><init>()V

    iget-object v3, v2, Lyads/ol2;->a:Ljava/util/ArrayList;

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v2, v0, Lyads/gs4;->f:Lyads/ol2;

    if-eqz p1, :cond_91

    iget p0, v0, Lyads/gs4;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_91

    return-object v1

    :cond_91
    return-object v0

    :cond_92
    const-string p0, "Expected \':status\' header not present"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v1

    :cond_98
    const-string p0, "stream wasn\'t created"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(Lyads/tq4;J)Lyads/h65;
    .registers 4

    iget-object p0, p0, Lyads/do2;->d:Lyads/ko2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyads/ko2;->c()Lyads/ho2;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/ls4;)Lyads/m95;
    .registers 2

    iget-object p0, p0, Lyads/do2;->d:Lyads/ko2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/ko2;->i:Lyads/io2;

    return-object p0
.end method

.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/do2;->d:Lyads/ko2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyads/ko2;->c()Lyads/ho2;

    move-result-object p0

    invoke-virtual {p0}, Lyads/ho2;->close()V

    return-void
.end method

.method public final a(Lyads/tq4;)V
    .registers 16

    iget-object v0, p0, Lyads/do2;->d:Lyads/ko2;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p1, Lyads/tq4;->d:Lyads/uq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_e

    :cond_d
    move v0, v1

    :goto_e
    iget-object v3, p1, Lyads/tq4;->c:Lyads/ql2;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lyads/ql2;->c:[Ljava/lang/String;

    array-length v5, v5

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lyads/hl2;

    sget-object v6, Lyads/hl2;->f:Lyads/wx;

    iget-object v7, p1, Lyads/tq4;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lyads/hl2;-><init>(Lyads/wx;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lyads/hl2;

    sget-object v6, Lyads/hl2;->g:Lyads/wx;

    iget-object v7, p1, Lyads/tq4;->a:Lyads/wp2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lyads/wp2;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lyads/wp2;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_41

    const/16 v9, 0x3f

    invoke-static {v8, v9, v7}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_41
    invoke-direct {v5, v6, v8}, Lyads/hl2;-><init>(Lyads/wx;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p1, Lyads/tq4;->c:Lyads/ql2;

    const-string v6, "Host"

    invoke-virtual {v5, v6}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5b

    new-instance v6, Lyads/hl2;

    sget-object v7, Lyads/hl2;->i:Lyads/wx;

    invoke-direct {v6, v7, v5}, Lyads/hl2;-><init>(Lyads/wx;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    new-instance v5, Lyads/hl2;

    sget-object v6, Lyads/hl2;->h:Lyads/wx;

    iget-object p1, p1, Lyads/tq4;->a:Lyads/wp2;

    iget-object p1, p1, Lyads/wp2;->a:Ljava/lang/String;

    invoke-direct {v5, v6, p1}, Lyads/hl2;-><init>(Lyads/wx;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v3, Lyads/ql2;->c:[Ljava/lang/String;

    array-length p1, p1

    div-int/lit8 p1, p1, 0x2

    move v5, v1

    :goto_6f
    if-ge v5, p1, :cond_c7

    iget-object v6, v3, Lyads/ql2;->c:[Ljava/lang/String;

    mul-int/lit8 v7, v5, 0x2

    aget-object v6, v6, v7

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyads/do2;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9f

    const-string v7, "te"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c4

    invoke-virtual {v3, v5}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c4

    :cond_9f
    new-instance v7, Lyads/hl2;

    invoke-virtual {v3, v5}, Lyads/ql2;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyads/wx;

    invoke-static {v6}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v9, v10}, Lyads/wx;-><init>([B)V

    iput-object v6, v9, Lyads/wx;->e:Ljava/lang/String;

    new-instance v6, Lyads/wx;

    invoke-static {v8}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v6, v10}, Lyads/wx;-><init>([B)V

    iput-object v8, v6, Lyads/wx;->e:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lyads/hl2;-><init>(Lyads/wx;Lyads/wx;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c4
    add-int/lit8 v5, v5, 0x1

    goto :goto_6f

    :cond_c7
    iget-object v8, p0, Lyads/do2;->c:Lyads/co2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, Lyads/co2;->y:Lyads/lo2;

    monitor-enter p1

    :try_start_d1
    monitor-enter v8
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_163

    :try_start_d2
    iget v3, v8, Lyads/co2;->g:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_e3

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lyads/co2;->c(I)V

    goto :goto_e3

    :catchall_df
    move-exception v0

    move-object p0, v0

    goto/16 :goto_16c

    :cond_e3
    :goto_e3
    iget-boolean v3, v8, Lyads/co2;->h:Z

    if-nez v3, :cond_166

    iget v7, v8, Lyads/co2;->g:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, Lyads/co2;->g:I

    new-instance v6, Lyads/ko2;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lyads/ko2;-><init>(ILyads/co2;ZZLyads/ql2;)V

    if-eqz v0, :cond_106

    iget-wide v10, v8, Lyads/co2;->v:J

    iget-wide v12, v8, Lyads/co2;->w:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_106

    iget-wide v10, v6, Lyads/ko2;->e:J

    iget-wide v12, v6, Lyads/ko2;->f:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_107

    :cond_106
    move v1, v2

    :cond_107
    invoke-virtual {v6}, Lyads/ko2;->e()Z

    move-result v0

    if-eqz v0, :cond_116

    iget-object v0, v8, Lyads/co2;->d:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_116
    .catchall {:try_start_d2 .. :try_end_116} :catchall_df

    :cond_116
    :try_start_116
    monitor-exit v8

    iget-object v0, v8, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {v0, v9, v7, v4}, Lyads/lo2;->a(ZILjava/util/ArrayList;)V
    :try_end_11c
    .catchall {:try_start_116 .. :try_end_11c} :catchall_163

    monitor-exit p1

    if-eqz v1, :cond_124

    iget-object p1, v8, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {p1}, Lyads/lo2;->flush()V

    :cond_124
    iput-object v6, p0, Lyads/do2;->d:Lyads/ko2;

    iget-boolean p1, p0, Lyads/do2;->f:Z

    iget-object v0, p0, Lyads/do2;->d:Lyads/ko2;

    if-eqz p1, :cond_146

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/16 p1, 0x9

    invoke-virtual {v0, p1, p0}, Lyads/ko2;->b(ILjava/io/IOException;)Z

    move-result p0

    if-nez p0, :cond_139

    goto :goto_140

    :cond_139
    iget-object p0, v0, Lyads/ko2;->b:Lyads/co2;

    iget v0, v0, Lyads/ko2;->a:I

    invoke-virtual {p0, v0, p1}, Lyads/co2;->a(II)V

    :goto_140
    const-string p0, "Canceled"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void

    :cond_146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lyads/ko2;->k:Lyads/jo2;

    iget-object v0, p0, Lyads/do2;->b:Lyads/co4;

    iget v0, v0, Lyads/co4;->g:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lyads/oh5;->b(J)Lyads/oh5;

    iget-object p1, p0, Lyads/do2;->d:Lyads/ko2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lyads/ko2;->l:Lyads/jo2;

    iget-object p0, p0, Lyads/do2;->b:Lyads/co4;

    iget p0, p0, Lyads/co4;->h:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lyads/oh5;->b(J)Lyads/oh5;

    return-void

    :catchall_163
    move-exception v0

    move-object p0, v0

    goto :goto_16e

    :cond_166
    :try_start_166
    new-instance p0, Lyads/i80;

    invoke-direct {p0}, Lyads/i80;-><init>()V

    throw p0
    :try_end_16c
    .catchall {:try_start_166 .. :try_end_16c} :catchall_df

    :goto_16c
    :try_start_16c
    monitor-exit v8

    throw p0
    :try_end_16e
    .catchall {:try_start_16c .. :try_end_16e} :catchall_163

    :goto_16e
    monitor-exit p1

    throw p0
.end method

.method public final b(Lyads/ls4;)J
    .registers 2

    invoke-static {p1}, Lyads/ap2;->a(Lyads/ls4;)Z

    move-result p0

    if-nez p0, :cond_9

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_9
    invoke-static {p1}, Lyads/oq5;->a(Lyads/ls4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Lyads/zn4;
    .registers 1

    iget-object p0, p0, Lyads/do2;->a:Lyads/zn4;

    return-object p0
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/do2;->c:Lyads/co2;

    iget-object p0, p0, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {p0}, Lyads/lo2;->flush()V

    return-void
.end method

.method public final cancel()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/do2;->f:Z

    iget-object p0, p0, Lyads/do2;->d:Lyads/ko2;

    if-eqz p0, :cond_18

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Lyads/ko2;->b(ILjava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_18

    :cond_11
    iget-object v0, p0, Lyads/ko2;->b:Lyads/co2;

    iget p0, p0, Lyads/ko2;->a:I

    invoke-virtual {v0, p0, v1}, Lyads/co2;->a(II)V

    :cond_18
    :goto_18
    return-void
.end method
