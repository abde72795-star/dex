.class public abstract Lcyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a([B)Ljava/util/LinkedHashSet;
    .registers 9

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    :try_start_f
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_14} :catch_3e
    .catchall {:try_start_f .. :try_end_14} :catchall_3c

    :try_start_14
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_38

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v6

    new-instance v7, Lnh5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lnh5;->a:Landroid/net/Uri;

    iput-boolean v6, v7, Lnh5;->b:Z

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_14 .. :try_end_33} :catchall_36

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :catchall_36
    move-exception v3

    goto :goto_40

    :cond_38
    :try_start_38
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3b} :catch_3e
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_49

    :catchall_3c
    move-exception p0

    goto :goto_4d

    :catch_3e
    move-exception v2

    goto :goto_46

    :goto_40
    :try_start_40
    throw v3
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v4

    :try_start_42
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_46} :catch_3e
    .catchall {:try_start_42 .. :try_end_46} :catchall_3c

    :goto_46
    :try_start_46
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_3c

    :goto_49
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_4d
    :try_start_4d
    throw p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Lxxg;)[B
    .registers 10

    iget-object p0, p0, Lxxg;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/NetworkRequest;

    const/4 v0, 0x0

    if-nez p0, :cond_a

    new-array p0, v0, [B

    return-object p0

    :cond_a
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_f
    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_77

    :try_start_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_1f

    invoke-static {p0}, Leaf;->v(Landroid/net/NetworkRequest;)[I

    move-result-object v3

    goto :goto_46

    :cond_1f
    const/16 v3, 0xa

    new-array v4, v3, [I

    fill-array-data v4, :array_86

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v0

    :goto_2c
    if-ge v6, v3, :cond_42

    aget v7, v4, v6

    sget-object v8, Lvxg;->a:[I

    invoke-virtual {p0, v7}, Landroid/net/NetworkRequest;->hasTransport(I)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_42
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v3

    :goto_46
    invoke-static {p0}, Lyxg;->a(Landroid/net/NetworkRequest;)[I

    move-result-object p0

    array-length v4, v3

    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v4, v3

    move v5, v0

    :goto_50
    if-ge v5, v4, :cond_5c

    aget v6, v3, v5

    invoke-virtual {v2, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :catchall_5a
    move-exception p0

    goto :goto_79

    :cond_5c
    array-length v3, p0

    invoke-virtual {v2, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v3, p0

    :goto_61
    if-ge v0, v3, :cond_6b

    aget v4, p0, v0

    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_68
    .catchall {:try_start_14 .. :try_end_68} :catchall_5a

    add-int/lit8 v0, v0, 0x1

    goto :goto_61

    :cond_6b
    const/4 p0, 0x0

    :try_start_6c
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_77

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_77
    move-exception p0

    goto :goto_7f

    :goto_79
    :try_start_79
    throw p0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception v0

    :try_start_7b
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7f
    .catchall {:try_start_7b .. :try_end_7f} :catchall_77

    :goto_7f
    :try_start_7f
    throw p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_80

    :catchall_80
    move-exception v0

    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :array_86
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0xa
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data
.end method

.method public static final c(I)Lw62;
    .registers 3

    if-eqz p0, :cond_15

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    sget-object p0, Lw62;->d:Lw62;

    return-object p0

    :cond_8
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_15
    sget-object p0, Lw62;->c:Lw62;

    return-object p0
.end method

.method public static final d(I)Ljyg;
    .registers 3

    if-eqz p0, :cond_33

    const/4 v0, 0x1

    if-eq p0, v0, :cond_30

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2a

    const/4 v0, 0x4

    if-eq p0, v0, :cond_27

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1a

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1a

    sget-object p0, Ljyg;->h:Ljyg;

    return-object p0

    :cond_1a
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_27
    sget-object p0, Ljyg;->g:Ljyg;

    return-object p0

    :cond_2a
    sget-object p0, Ljyg;->f:Ljyg;

    return-object p0

    :cond_2d
    sget-object p0, Ljyg;->e:Ljyg;

    return-object p0

    :cond_30
    sget-object p0, Ljyg;->d:Ljyg;

    return-object p0

    :cond_33
    sget-object p0, Ljyg;->c:Ljyg;

    return-object p0
.end method

.method public static final e(I)Lb4i;
    .registers 3

    if-eqz p0, :cond_15

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    sget-object p0, Lb4i;->d:Lb4i;

    return-object p0

    :cond_8
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_15
    sget-object p0, Lb4i;->c:Lb4i;

    return-object p0
.end method

.method public static final f(I)Lmvu;
    .registers 3

    if-eqz p0, :cond_2d

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_27

    const/4 v0, 0x3

    if-eq p0, v0, :cond_24

    const/4 v0, 0x4

    if-eq p0, v0, :cond_21

    const/4 v0, 0x5

    if-ne p0, v0, :cond_14

    sget-object p0, Lmvu;->h:Lmvu;

    return-object p0

    :cond_14
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_21
    sget-object p0, Lmvu;->g:Lmvu;

    return-object p0

    :cond_24
    sget-object p0, Lmvu;->f:Lmvu;

    return-object p0

    :cond_27
    sget-object p0, Lmvu;->e:Lmvu;

    return-object p0

    :cond_2a
    sget-object p0, Lmvu;->d:Lmvu;

    return-object p0

    :cond_2d
    sget-object p0, Lmvu;->c:Lmvu;

    return-object p0
.end method

.method public static final g(Ljyg;)I
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    const/4 v2, 0x1

    if-eq v0, v2, :cond_27

    const/4 v2, 0x2

    if-eq v0, v2, :cond_27

    const/4 v2, 0x3

    if-eq v0, v2, :cond_27

    const/4 v2, 0x4

    if-eq v0, v2, :cond_27

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1f

    sget-object v0, Ljyg;->h:Ljyg;

    if-ne p0, v0, :cond_1f

    const/4 p0, 0x5

    return p0

    :cond_1f
    const-string v0, "Could not convert "

    const-string v2, " to int"

    invoke-static {v0, p0, v2}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_27
    return v2

    :cond_28
    return v1
.end method

.method public static final h(Ljava/util/Set;)[B
    .registers 5

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_f
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_48

    :try_start_14
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnh5;

    iget-object v3, v2, Lnh5;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v2, v2, Lnh5;->b:Z

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_39
    .catchall {:try_start_14 .. :try_end_39} :catchall_3a

    goto :goto_1f

    :catchall_3a
    move-exception p0

    goto :goto_4a

    :cond_3c
    const/4 p0, 0x0

    :try_start_3d
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_48

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_48
    move-exception p0

    goto :goto_50

    :goto_4a
    :try_start_4a
    throw p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception v2

    :try_start_4c
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_48

    :goto_50
    :try_start_50
    throw p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final i(Lmvu;)I
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1b

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1b

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1b

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1b

    const/4 v1, 0x5

    if-ne p0, v1, :cond_17

    return v1

    :cond_17
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_1b
    return v1

    :cond_1c
    return v0
.end method

.method public static final j([B)Lxxg;
    .registers 8

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-instance p0, Lxxg;

    invoke-direct {p0, v1}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    return-object p0

    :cond_a
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_f
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_47

    :try_start_14
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_1c
    if-ge v5, v2, :cond_29

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :catchall_27
    move-exception v1

    goto :goto_49

    :cond_29
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    new-array v5, v2, [I

    :goto_2f
    if-ge v4, v2, :cond_3a

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_3a
    sget-object v2, Lvxg;->a:[I

    invoke-static {v5, v3}, Lvxg;->a([I[I)Lxxg;

    move-result-object v2
    :try_end_40
    .catchall {:try_start_14 .. :try_end_40} :catchall_27

    :try_start_40
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_47

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_47
    move-exception p0

    goto :goto_4f

    :goto_49
    :try_start_49
    throw v1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4a

    :catchall_4a
    move-exception v2

    :try_start_4b
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_47

    :goto_4f
    :try_start_4f
    throw p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_50

    :catchall_50
    move-exception v1

    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
