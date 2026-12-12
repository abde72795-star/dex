.class public final Lyads/w22;
.super Lyads/f55;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/f55;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hq3;Ljava/nio/ByteBuffer;)Lyads/fq3;
    .registers 12

    new-instance p0, Lyads/fq3;

    new-instance p1, Lyads/fb4;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p1, p2, v0}, Lyads/fb4;-><init>(I[B)V

    invoke-virtual {p1}, Lyads/fb4;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyads/fb4;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyads/fb4;->g()J

    move-result-wide v4

    invoke-virtual {p1}, Lyads/fb4;->g()J

    move-result-wide v6

    iget-object p2, p1, Lyads/fb4;->a:[B

    iget v0, p1, Lyads/fb4;->b:I

    iget p1, p1, Lyads/fb4;->c:I

    invoke-static {p2, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance v1, Lyads/v22;

    invoke-direct/range {v1 .. v8}, Lyads/v22;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    const/4 p1, 0x1

    new-array p1, p1, [Lyads/eq3;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-direct {p0, p1}, Lyads/fq3;-><init>([Lyads/eq3;)V

    return-object p0
.end method
