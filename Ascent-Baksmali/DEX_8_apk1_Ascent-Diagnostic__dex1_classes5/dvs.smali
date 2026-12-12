.class public final Ldvs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/net/Uri;


# direct methods
.method public static b(Landroid/content/Context;Landroid/net/Uri;)Ldvs;
    .registers 4

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    if-eqz v0, :cond_34

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance p1, Ldvs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ldvs;->a:Landroid/content/Context;

    iput-object v0, p1, Ldvs;->b:Landroid/net/Uri;

    return-object p1

    :cond_20
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to build documentUri from a tree: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    const-string p0, "Could not get document ID from Uri: "

    invoke-static {p1, p0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .registers 10

    iget-object v0, p0, Ldvs;->a:Landroid/content/Context;

    iget-object v2, p0, Ldvs;->b:Landroid/net/Uri;

    const-string p0, "Failed query: "

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_c
    const-string v0, "document_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1d} :catch_2e
    .catchall {:try_start_c .. :try_end_1d} :catchall_2b

    if-lez p0, :cond_20

    const/4 v7, 0x1

    :cond_20
    check-cast v8, Landroid/database/Cursor;

    :try_start_22
    check-cast v8, Landroid/database/Cursor;

    invoke-static {v8}, Ldm4;->x(Landroid/database/Cursor;)V
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_27} :catch_28
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_27

    :catch_27
    return v7

    :catch_28
    move-exception v0

    move-object p0, v0

    throw p0

    :catchall_2b
    move-exception v0

    move-object p0, v0

    goto :goto_4e

    :catch_2e
    move-exception v0

    :try_start_2f
    const-string v1, "DocumentFile"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_40
    .catchall {:try_start_2f .. :try_end_40} :catchall_2b

    check-cast v8, Landroid/database/Cursor;

    if-eqz v8, :cond_4d

    :try_start_44
    check-cast v8, Landroid/database/Cursor;

    invoke-static {v8}, Ldm4;->x(Landroid/database/Cursor;)V
    :try_end_49
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_49} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_49} :catch_4d

    goto :goto_4d

    :catch_4a
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_4d
    :cond_4d
    :goto_4d
    return v7

    :goto_4e
    check-cast v8, Landroid/database/Cursor;

    if-eqz v8, :cond_5b

    :try_start_52
    check-cast v8, Landroid/database/Cursor;

    invoke-static {v8}, Ldm4;->x(Landroid/database/Cursor;)V
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_57} :catch_58
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_57} :catch_5b

    goto :goto_5b

    :catch_58
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_5b
    :cond_5b
    :goto_5b
    throw p0
.end method
