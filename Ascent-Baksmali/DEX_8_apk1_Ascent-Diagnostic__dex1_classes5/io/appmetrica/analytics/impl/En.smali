.class public final Lio/appmetrica/analytics/impl/En;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Dn;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/En;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/En;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Z
    .registers 15

    const/4 v1, 0x0

    :try_start_1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/En;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_59

    const/4 v3, 0x0

    :try_start_19
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_52

    if-nez v3, :cond_31

    :try_start_2d
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_59

    return v1

    :cond_31
    :try_start_31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v3}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {p1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_4c
    .catchall {:try_start_31 .. :try_end_4c} :catchall_52

    and-int/2addr v0, p1

    :try_start_4d
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    move-object p1, v5

    goto :goto_c

    :catchall_52
    move-exception v0

    move-object p0, v0

    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    throw p0
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_59

    :cond_58
    return v0

    :catchall_59
    return v1
.end method
