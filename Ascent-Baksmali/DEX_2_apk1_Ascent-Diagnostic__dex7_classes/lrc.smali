.class public final Llrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:Lhdt;

.field public b:Lr1i;


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    iget-object p1, p0, Llrc;->a:Lhdt;

    iget-object v0, p1, Lhdt;->e:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    const/16 v2, 0x21

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_6d

    sget-object p1, Lokio/Path;->Companion:Lokio/Path$Companion;

    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {p1, v3, v4, v6, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    move-result-object v3

    add-int/2addr v2, v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v6, v5}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    move-result-object p1

    new-instance v0, Ltto;

    iget-object p0, p0, Llrc;->b:Lr1i;

    iget-object p0, p0, Lr1i;->f:Lokio/FileSystem;

    invoke-static {p0, v3}, Lokio/Okio;->openZip(Lokio/FileSystem;Lokio/Path;)Lokio/FileSystem;

    move-result-object p0

    const/16 v2, 0x1c

    invoke-static {p1, p0, v5, v5, v2}, Lwsb;->b(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Lj5l;I)Lmi9;

    move-result-object p0

    invoke-virtual {p1}, Lokio/Path;->name()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2e

    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    goto :goto_67

    :cond_4e
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lbxf;->a:Lkotlin/collections/builders/MapBuilder;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_67

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_67
    :goto_67
    sget-object p1, Llh6;->e:Llh6;

    invoke-direct {v0, p0, v5, p1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v0

    :cond_6d
    const-string p0, "Invalid jar:file URI: "

    invoke-static {p1, p0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method
