.class public abstract Lyads/f55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hq3;)Lyads/fq3;
    .registers 5

    iget-object v0, p1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_26

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Lyads/fx;->b(I)Z

    move-result v1

    if-eqz v1, :cond_21

    return-object v2

    :cond_21
    invoke-virtual {p0, p1, v0}, Lyads/f55;->a(Lyads/hq3;Ljava/nio/ByteBuffer;)Lyads/fq3;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-static {}, Lkhv;->o()V

    return-object v2
.end method

.method public abstract a(Lyads/hq3;Ljava/nio/ByteBuffer;)Lyads/fq3;
.end method
