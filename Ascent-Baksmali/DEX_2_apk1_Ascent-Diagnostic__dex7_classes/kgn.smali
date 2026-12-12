.class public final Lkgn;
.super Lrmf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Liof;

.field public e:Lrmf;


# direct methods
.method public constructor <init>(Lrmf;Liof;)V
    .registers 4

    iget-object v0, p1, Lrmf;->a:Ljava/nio/ByteBuffer;

    iget-object p1, p1, Lrmf;->b:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lrmf;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    iput-object p2, p0, Lkgn;->d:Liof;

    return-void
.end method


# virtual methods
.method public final a()Lkgn;
    .registers 1

    return-object p0
.end method

.method public final b()Lrmf;
    .registers 4

    iget-object v0, p0, Lkgn;->e:Lrmf;

    if-nez v0, :cond_23

    iget-object v0, p0, Lkgn;->d:Liof;

    iget-object v0, v0, Liof;->a:Lwf6;

    iget v0, v0, Lwf6;->a:I

    iget-object v1, p0, Lrmf;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance v1, Lrmf;

    iget-object v2, p0, Lrmf;->b:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lrmf;-><init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V

    iput-object v1, p0, Lkgn;->e:Lrmf;

    return-object v1

    :cond_23
    return-object v0
.end method
