.class public final synthetic Lmit;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    new-instance p0, Log7;

    invoke-direct {p0}, Log7;-><init>()V

    sget-object v0, Lokio/FileSystem;->SYSTEM_TEMPORARY_DIRECTORY:Lokio/Path;

    const-string v1, "coil3_disk_cache"

    invoke-virtual {v0, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v0

    iput-object v0, p0, Log7;->a:Lokio/Path;

    invoke-virtual {p0}, Log7;->a()Lk5l;

    move-result-object p0

    return-object p0
.end method
