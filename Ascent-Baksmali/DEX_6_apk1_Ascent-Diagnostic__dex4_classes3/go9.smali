.class public final synthetic Lgo9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Liin;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lgo9;->c:Liin;

    check-cast p1, Landroidx/datastore/core/CorruptionException;

    const-string v0, "FirebaseSessions"

    const-string v1, "CorruptionException in session data DataStore"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lein;

    iget-object p0, p0, Liin;->a:Lvin;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvin;->a(Lmin;)Lmin;

    move-result-object p0

    invoke-direct {p1, p0, v0, v0}, Lein;-><init>(Lmin;Leyr;Ljava/util/Map;)V

    return-object p1
.end method
