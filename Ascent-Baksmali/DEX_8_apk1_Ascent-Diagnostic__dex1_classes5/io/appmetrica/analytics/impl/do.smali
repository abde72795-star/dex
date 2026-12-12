.class public abstract Lio/appmetrica/analytics/impl/do;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/Throwable;II)Lio/appmetrica/analytics/impl/co;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    new-array v1, v0, [Ljava/lang/StackTraceElement;

    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v0

    :goto_1c
    if-ge v6, v5, :cond_2b

    aget-object v7, v1, v6

    new-instance v8, Lio/appmetrica/analytics/impl/am;

    invoke-direct {v8, v7}, Lio/appmetrica/analytics/impl/am;-><init>(Ljava/lang/StackTraceElement;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_41

    if-ge p2, p1, :cond_35

    goto :goto_36

    :cond_35
    move-object v1, v5

    :goto_36
    if-eqz v1, :cond_41

    add-int/lit8 v6, p2, 0x1

    const/16 v7, 0x1e

    invoke-static {v1, v7, v6}, Lio/appmetrica/analytics/impl/do;->a(Ljava/lang/Throwable;II)Lio/appmetrica/analytics/impl/co;

    move-result-object v1

    goto :goto_42

    :cond_41
    move-object v1, v5

    :goto_42
    if-ge p2, p1, :cond_5e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p0

    new-instance v5, Ljava/util/ArrayList;

    array-length p1, p0

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    array-length p1, p0

    :goto_4f
    if-ge v0, p1, :cond_5e

    aget-object v6, p0, v0

    const/4 v7, 0x1

    invoke-static {v6, v7, p2}, Lio/appmetrica/analytics/impl/do;->a(Ljava/lang/Throwable;II)Lio/appmetrica/analytics/impl/co;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_5e
    move-object v6, v5

    move-object v5, v1

    new-instance v1, Lio/appmetrica/analytics/impl/co;

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/co;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lio/appmetrica/analytics/impl/co;Ljava/util/ArrayList;)V

    return-object v1
.end method
