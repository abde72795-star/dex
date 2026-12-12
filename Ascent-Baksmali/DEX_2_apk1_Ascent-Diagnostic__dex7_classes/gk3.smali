.class public final Lgk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leg9;


# instance fields
.field public a:[B

.field public b:Lr1i;


# virtual methods
.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iget-object v0, p0, Lgk3;->a:[B

    invoke-virtual {p1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    iget-object p0, p0, Lgk3;->b:Lr1i;

    iget-object p0, p0, Lr1i;->f:Lokio/FileSystem;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lwsb;->a(Lokio/BufferedSource;Lokio/FileSystem;Lusb;)Lguo;

    move-result-object p0

    sget-object p1, Llh6;->d:Llh6;

    new-instance v1, Ltto;

    invoke-direct {v1, p0, v0, p1}, Ltto;-><init>(Lvsb;Ljava/lang/String;Llh6;)V

    return-object v1
.end method
