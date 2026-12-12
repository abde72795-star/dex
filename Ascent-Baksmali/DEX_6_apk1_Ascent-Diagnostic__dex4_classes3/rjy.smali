.class public abstract Lrjy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lxo30;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 16

    if-eqz p0, :cond_f9

    const/4 v1, 0x0

    :try_start_3
    const-string v3, "SQLITE_MASTER"

    const-string v0, "name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "name=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v6
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_11} :catch_31
    .catchall {:try_start_3 .. :try_end_11} :catchall_2a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    :try_start_15
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_19} :catch_2e
    .catchall {:try_start_15 .. :try_end_19} :catchall_2a

    :try_start_19
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_1d} :catch_28
    .catchall {:try_start_19 .. :try_end_1d} :catchall_23

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-nez v0, :cond_44

    goto :goto_41

    :catchall_23
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto/16 :goto_f3

    :catch_28
    move-exception v0

    goto :goto_35

    :catchall_2a
    move-exception v0

    move-object p0, v0

    goto/16 :goto_f3

    :catch_2e
    move-exception v0

    :goto_2f
    move-object p1, v0

    goto :goto_34

    :catch_31
    move-exception v0

    move-object v2, p1

    goto :goto_2f

    :goto_34
    move-object p1, v1

    :goto_35
    :try_start_35
    iget-object v3, p0, Lxo30;->i:Lkn30;

    const-string v4, "Error querying for table"

    invoke-virtual {v3, v4, p2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_35 .. :try_end_3c} :catchall_23

    if-eqz p1, :cond_41

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_41
    :goto_41
    invoke-virtual {v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_44
    :try_start_44
    const-string p1, "Table "

    const-string p3, " is missing required column: "

    const-string v0, "SELECT * FROM "

    const-string v3, " LIMIT 0"

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_6d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_44 .. :try_end_6d} :catch_b7

    :try_start_6d
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_e5

    :try_start_74
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v0, ","

    invoke-virtual {p4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    array-length v0, p4

    const/4 v1, 0x0

    move v3, v1

    :goto_80
    if-ge v3, v0, :cond_ba

    aget-object v5, p4, v3

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8d

    add-int/lit8 v3, v3, 0x1

    goto :goto_80

    :cond_8d
    new-instance p4, Landroid/database/sqlite/SQLiteException;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, 0x23

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p4

    :catch_b7
    move-exception v0

    move-object p1, v0

    goto :goto_eb

    :cond_ba
    if-eqz p5, :cond_d1

    :goto_bc
    array-length p1, p5

    if-ge v1, p1, :cond_d1

    aget-object p1, p5, v1

    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ce

    add-int/lit8 p1, v1, 0x1

    aget-object p1, p5, p1

    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_ce
    add-int/lit8 v1, v1, 0x2

    goto :goto_bc

    :cond_d1
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e4

    iget-object p1, p0, Lxo30;->i:Lkn30;

    const-string p3, "Table has extra columns. table, columns"

    const-string p4, ", "

    invoke-static {p4, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e4
    return-void

    :catchall_e5
    move-exception v0

    move-object p1, v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
    :try_end_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_74 .. :try_end_eb} :catch_b7

    :goto_eb
    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string p3, "Failed to verify columns on table that was just created"

    invoke-virtual {p0, p2, p3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1

    :goto_f3
    if-eqz v1, :cond_f8

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_f8
    throw p0

    :cond_f9
    const-string p0, "Monitor must not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lxo30;Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    if-eqz p0, :cond_3c

    iget-object p0, p0, Lxo30;->i:Lkn30;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "Failed to turn off database read permission"

    invoke-virtual {p0, v1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_24

    const-string p1, "Failed to turn off database write permission"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_24
    const/4 p1, 0x1

    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "Failed to turn on database read permission for owner"

    invoke-virtual {p0, v1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v0, p1, p1}, Ljava/io/File;->setWritable(ZZ)Z

    move-result p1

    if-nez p1, :cond_3b

    const-string p1, "Failed to turn on database write permission for owner"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    :cond_3b
    return-void

    :cond_3c
    const-string p0, "Monitor must not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
