.class public final Ld98;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lslr;

.field public b:Lab8;


# virtual methods
.method public final a(Ljava/util/List;)Lslr;
    .registers 12

    const/4 v1, 0x0

    :try_start_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_69

    const/4 v2, 0x0

    move-object v3, v1

    :goto_a
    if-ge v2, v0, :cond_21

    :try_start_c
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb98;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_12} :catch_1e

    :try_start_12
    iget-object v3, p0, Ld98;->b:Lab8;

    invoke-interface {v4, v3}, Lb98;->a(Lab8;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_17} :catch_1b

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_a

    :catch_1b
    move-exception v0

    move-object v1, v4

    goto :goto_6a

    :catch_1e
    move-exception v0

    move-object v1, v3

    goto :goto_6a

    :cond_21
    iget-object p1, p0, Ld98;->b:Lab8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfp0;

    iget-object p1, p1, Lab8;->a:Lwri;

    invoke-virtual {p1}, Lwri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lfp0;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ld98;->b:Lab8;

    iget v2, p1, Lab8;->b:I

    iget p1, p1, Lab8;->c:I

    invoke-static {v2, p1}, Leqr;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldqr;->a(J)Ldqr;

    move-result-object p1

    iget-object v4, p0, Ld98;->a:Lslr;

    iget-wide v4, v4, Lslr;->b:J

    invoke-static {v4, v5}, Ldqr;->j(J)Z

    move-result v4

    if-nez v4, :cond_4a

    move-object v1, p1

    :cond_4a
    if-eqz v1, :cond_4f

    iget-wide v1, v1, Ldqr;->a:J

    goto :goto_5b

    :cond_4f
    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result p1

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v1

    invoke-static {p1, v1}, Leqr;->a(II)J

    move-result-wide v1

    :goto_5b
    iget-object p1, p0, Ld98;->b:Lab8;

    invoke-virtual {p1}, Lab8;->c()Ldqr;

    move-result-object p1

    new-instance v3, Lslr;

    invoke-direct {v3, v0, v1, v2, p1}, Lslr;-><init>(Lfp0;JLdqr;)V

    iput-object v3, p0, Ld98;->a:Lslr;

    return-object v3

    :catch_69
    move-exception v0

    :goto_6a
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ld98;->b:Lab8;

    iget-object v3, v3, Lab8;->a:Lwri;

    invoke-virtual {v3}, Lwri;->a()I

    move-result v3

    iget-object v5, p0, Ld98;->b:Lab8;

    invoke-virtual {v5}, Lab8;->c()Ldqr;

    move-result-object v5

    iget-object p0, p0, Ld98;->b:Lab8;

    iget v6, p0, Lab8;->b:I

    iget p0, p0, Lab8;->c:I

    invoke-static {v6, p0}, Leqr;->a(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldqr;->k(J)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", composition="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selection="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "):"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Lc98;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lc98;->c:Lb98;

    const/16 v9, 0x3c

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
