.class public final Lyj6;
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

    iget-object p1, p0, Lyj6;->a:Lhdt;

    iget-object v1, p1, Lhdt;->a:Ljava/lang/String;

    const-string v0, ";base64,"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const/4 v6, 0x0

    const-string v4, "invalid data uri: "

    const/4 v5, -0x1

    if-eq v0, v5, :cond_48

    const/16 v7, 0x3a

    invoke-static {v1, v7, v2, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-eq v2, v5, :cond_44

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v2, v0

    sget-object v0, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    add-int/lit8 v2, v2, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    move-result-object v0

    new-instance v1, Lokio/Buffer;

    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    invoke-virtual {v1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    iget-object p0, p0, Lyj6;->b:Lr1i;

    iget-object p0, p0, Lr1i;->f:Lokio/FileSystem;

    invoke-static {v1, p0, v6}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p0

    sget-object v0, Llh6;->d:Llh6;

    new-instance v1, Ltto;

    invoke-direct {v1, p0, p1, v0}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v1

    :cond_44
    invoke-static {p1, v4}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_48
    invoke-static {p1, v4}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method
