.class public final synthetic Lg3a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lokio/ForwardingFileSystem;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lg3a;->c:Lokio/ForwardingFileSystem;

    check-cast p1, Lokio/Path;

    sget v0, Lokio/ForwardingFileSystem;->d:I

    const-string v0, "listRecursively"

    invoke-virtual {p0, p1, v0}, Lokio/ForwardingFileSystem;->onPathResult(Lokio/Path;Ljava/lang/String;)Lokio/Path;

    move-result-object p0

    return-object p0
.end method
