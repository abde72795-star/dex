.class public abstract Ll140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([B)Ld140;
    .registers 6

    :try_start_0
    sget-object v0, Lit40;->b:Lit40;

    sget v0, Lis40;->a:I

    sget-object v0, Lit40;->c:Lit40;

    invoke-static {p0, v0}, Lwg40;->C([BLit40;)Lwg40;

    move-result-object p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_39

    sget-object v0, Lka40;->b:Lka40;

    invoke-static {p0}, Lib40;->b(Lwg40;)Lib40;

    move-result-object p0

    iget-object v1, v0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnb40;

    const-class v3, Lib40;

    iget-object v4, p0, Lib40;->a:Lxq40;

    invoke-direct {v2, v3, v4}, Lnb40;-><init>(Ljava/lang/Class;Lxq40;)V

    iget-object v1, v1, Ltb40;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    new-instance v0, Lba40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lba40;->a:Lib40;

    return-object v0

    :cond_34
    invoke-virtual {v0, p0}, Lka40;->g(Lib40;)Ld140;

    move-result-object p0

    return-object p0

    :catch_39
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to parse proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
