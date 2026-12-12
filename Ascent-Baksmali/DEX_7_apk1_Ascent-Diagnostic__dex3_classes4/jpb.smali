.class public final synthetic Ljpb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokio/BufferedSource;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ljpb;->c:Lokio/BufferedSource;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;->a(Lokio/BufferedSource;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method
