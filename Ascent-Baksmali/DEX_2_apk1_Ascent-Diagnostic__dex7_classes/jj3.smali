.class public final Ljj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwbm;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljj3;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lubm;
    .registers 6

    sget v0, Lij3;->a:I

    invoke-static {p1}, Landroidx/sqlite/driver/bundled/BundledSQLiteDriverKt;->a(Ljava/lang/String;)J

    move-result-wide v0

    new-instance p1, Lhj3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p1, Lhj3;->c:J

    :try_start_d
    iget-object p0, p0, Ljj3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-boolean v2, p1, Lhj3;->d:Z

    if-nez v2, :cond_39

    iget-wide v2, p1, Lhj3;->c:J

    invoke-static {v2, v3, v1, v0}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->c(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_39
    const-string p0, "connection is closed"

    const/16 v0, 0x15

    invoke-static {v0, p0}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_42
    .catchall {:try_start_d .. :try_end_42} :catchall_42

    :catchall_42
    move-exception p0

    goto :goto_45

    :cond_44
    return-object p1

    :goto_45
    invoke-virtual {p1}, Lhj3;->close()V

    throw p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
