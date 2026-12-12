.class public Lyads/cn0;
.super Lyads/fx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:Lyads/jd0;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Z

.field public g:J

.field public h:Ljava/nio/ByteBuffer;

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "goog.exo.decoder"

    invoke-static {v0}, Lyads/i42;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Lyads/fx;-><init>()V

    new-instance v0, Lyads/jd0;

    invoke-direct {v0}, Lyads/jd0;-><init>()V

    iput-object v0, p0, Lyads/cn0;->d:Lyads/jd0;

    iput p1, p0, Lyads/cn0;->i:I

    return-void
.end method


# virtual methods
.method public b()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lyads/fx;->c:I

    iget-object v1, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_a
    iget-object v1, p0, Lyads/cn0;->h:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_11
    iput-boolean v0, p0, Lyads/cn0;->f:Z

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_7
    iget-object p0, p0, Lyads/cn0;->h:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method

.method public final c(I)V
    .registers 8

    iget-object v0, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_26

    iget v4, p0, Lyads/cn0;->i:I

    if-ne v4, v3, :cond_10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_16

    :cond_10
    if-ne v4, v2, :cond_19

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_16
    iput-object p1, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    return-void

    :cond_19
    if-nez v0, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    :goto_20
    new-instance p0, Lyads/bn0;

    invoke-direct {p0, v1, p1}, Lyads/bn0;-><init>(II)V

    throw p0

    :cond_26
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr p1, v5

    if-lt v4, p1, :cond_34

    iput-object v0, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    return-void

    :cond_34
    iget v4, p0, Lyads/cn0;->i:I

    if-ne v4, v3, :cond_3d

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_43

    :cond_3d
    if-ne v4, v2, :cond_55

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_43
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v5, :cond_52

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_52
    iput-object p1, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    return-void

    :cond_55
    iget-object p0, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_5a

    goto :goto_5e

    :cond_5a
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    :goto_5e
    new-instance p0, Lyads/bn0;

    invoke-direct {p0, v1, p1}, Lyads/bn0;-><init>(II)V

    throw p0
.end method
