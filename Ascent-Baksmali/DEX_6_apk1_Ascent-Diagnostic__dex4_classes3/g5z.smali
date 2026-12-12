.class public final Lg5z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lf5z;Ld5z;)V
    .registers 6

    iget-object v0, p1, Ld5z;->c:Landroid/content/Context;

    iget-object v1, p1, Ld5z;->d:Ljava/lang/String;

    if-eqz v0, :cond_9d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_97

    iget-object v2, p1, Ld5z;->a:Ljava/lang/String;

    iget-object p1, p1, Ld5z;->b:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lf5z;->e:Landroid/content/Context;

    iput-object v1, p0, Lf5z;->f:Ljava/lang/String;

    iput-object v2, p0, Lf5z;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lf5z;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lj7z;->c:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lf5z;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-instance v1, Ljava/io/File;

    sget v2, Lx430;->b:I

    new-instance v2, Ljava/io/File;

    const-string v3, "sdk_csi_data.txt"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lf5z;->i:Ljava/io/File;

    :cond_4f
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lf5z;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_75
    sget-object p1, Liwz;->a:Lhwz;

    new-instance v0, Le5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le5z;->c:Lf5z;

    invoke-virtual {p1, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lf5z;->c:Ljava/util/HashMap;

    const-string p1, "action"

    sget-object v0, Ll5z;->b:Lj5z;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "ad_format"

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "e"

    sget-object v0, Ll5z;->c:Lk5z;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_97
    const-string p0, "AfmaVersion can\'t be null or empty. Please set up afmaVersion in CsiConfiguration."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_9d
    const-string p0, "Context can\'t be null. Please set up context in CsiConfiguration."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
