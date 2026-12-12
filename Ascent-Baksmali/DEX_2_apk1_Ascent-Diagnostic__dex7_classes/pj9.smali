.class public final Lpj9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:Lhdt;

.field public b:Lr1i;


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    sget-object p1, Lokio/Path;->Companion:Lokio/Path$Companion;

    iget-object v0, p0, Lpj9;->a:Lhdt;

    invoke-static {v0}, Lkdt;->b(Lhdt;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v0, v2, v3, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    move-result-object p1

    new-instance v0, Ltto;

    iget-object p0, p0, Lpj9;->b:Lr1i;

    iget-object p0, p0, Lr1i;->f:Lokio/FileSystem;

    const/16 v2, 0x1c

    invoke-static {p1, p0, v1, v1, v2}, Lwsb;->b(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lj5l;I)Lmi9;

    move-result-object p0

    invoke-virtual {p1}, Lokio/Path;->name()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2e

    const-string v3, ""

    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_48

    :cond_30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lbxf;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_48

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_48
    :goto_48
    sget-object p1, Llh6;->e:Llh6;

    invoke-direct {v0, p0, v1, p1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v0

    :cond_4e
    const-string p0, "filePath == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
