.class public final synthetic Lacm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lecm;


# instance fields
.field public synthetic a:Lgcm;

.field public synthetic b:Ltr1;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lacm;->a:Lgcm;

    iget-object p0, p0, Lacm;->b:Ltr1;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, Lgcm;->f:Lzq1;

    iget v2, p1, Lzq1;->b:I

    invoke-virtual {v0, v1, p0, v2}, Lgcm;->i(Landroid/database/sqlite/SQLiteDatabase;Ltr1;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Luak;->values()[Luak;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    if-ge v5, v3, :cond_37

    aget-object v6, v2, v5

    iget-object v7, p0, Ltr1;->c:Luak;

    if-ne v6, v7, :cond_1f

    goto :goto_34

    :cond_1f
    iget v7, p1, Lzq1;->b:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v7, v8

    if-gtz v7, :cond_29

    goto :goto_37

    :cond_29
    invoke-virtual {p0, v6}, Ltr1;->b(Luak;)Ltr1;

    move-result-object v6

    invoke-virtual {v0, v1, v6, v7}, Lgcm;->i(Landroid/database/sqlite/SQLiteDatabase;Ltr1;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_37
    :goto_37
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event_id IN ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_43
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-ge v4, v0, :cond_64

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir1;

    iget-wide v2, v0, Lir1;->a:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ge v4, v0, :cond_61

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_61
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_64
    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "name"

    const-string/jumbo v2, "value"

    const-string v3, "event_id"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance v0, Ldcm;

    invoke-direct {v0, v10}, Ldcm;-><init>(B)V

    iput-object p0, v0, Ldcm;->b:Ljava/lang/Object;

    invoke-static {p1, v0}, Lgcm;->p(Landroid/database/Cursor;Lecm;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_90
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir1;

    iget-wide v1, v0, Lir1;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    goto :goto_90

    :cond_a9
    iget-object v3, v0, Lir1;->c:Lyq1;

    invoke-virtual {v3}, Lyq1;->c()Lxq1;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_bd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfcm;

    iget-object v6, v5, Lfcm;->a:Ljava/lang/String;

    iget-object v5, v5, Lfcm;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, Lxq1;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bd

    :cond_d1
    iget-object v0, v0, Lir1;->b:Ltr1;

    invoke-virtual {v3}, Lxq1;->b()Lyq1;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lir1;->a(JLtr1;Lyq1;)Lir1;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_90

    :cond_df
    return-object v9
.end method
