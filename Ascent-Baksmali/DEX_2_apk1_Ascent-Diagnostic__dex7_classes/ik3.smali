.class public final Lik3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Lr1i;


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    new-instance p1, Ltto;

    iget-object v0, p0, Lik3;->a:Ljava/nio/ByteBuffer;

    new-instance v1, Ljk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Ljk3;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    iput v2, v1, Ljk3;->d:I

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    iget-object p0, p0, Lik3;->b:Lr1i;

    iget-object p0, p0, Lr1i;->f:Lokio/FileSystem;

    new-instance v2, Lkk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lkk3;->a:Ljava/nio/ByteBuffer;

    invoke-static {v1, p0, v2}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Llh6;->d:Llh6;

    invoke-direct {p1, p0, v0, v1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object p1
.end method
