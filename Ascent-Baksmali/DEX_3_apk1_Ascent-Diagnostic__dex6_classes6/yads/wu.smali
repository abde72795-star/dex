.class public final Lyads/wu;
.super Lyads/cn0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:J

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lyads/cn0;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p0, Lyads/wu;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/cn0;)Z
    .registers 7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lyads/fx;->b(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7f

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lyads/fx;->b(I)Z

    move-result v0

    if-nez v0, :cond_7b

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lyads/fx;->b(I)Z

    move-result v0

    if-nez v0, :cond_77

    iget v0, p0, Lyads/wu;->k:I

    const/high16 v2, -0x80000000

    if-lez v0, :cond_45

    iget v3, p0, Lyads/wu;->l:I

    if-lt v0, v3, :cond_23

    goto :goto_44

    :cond_23
    invoke-virtual {p1, v2}, Lyads/fx;->b(I)Z

    move-result v0

    invoke-virtual {p0, v2}, Lyads/fx;->b(I)Z

    move-result v3

    if-eq v0, v3, :cond_2e

    goto :goto_44

    :cond_2e
    iget-object v0, p1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_45

    iget-object v3, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v3

    const v3, 0x2ee000

    if-le v0, v3, :cond_45

    :goto_44
    return v1

    :cond_45
    iget v0, p0, Lyads/wu;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lyads/wu;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_5a

    iget-wide v3, p1, Lyads/cn0;->g:J

    iput-wide v3, p0, Lyads/cn0;->g:J

    invoke-virtual {p1, v1}, Lyads/fx;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    iput v1, p0, Lyads/fx;->c:I

    :cond_5a
    invoke-virtual {p1, v2}, Lyads/fx;->b(I)Z

    move-result v0

    if-eqz v0, :cond_62

    iput v2, p0, Lyads/fx;->c:I

    :cond_62
    iget-object v0, p1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lyads/cn0;->c(I)V

    iget-object v2, p0, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_72
    iget-wide v2, p1, Lyads/cn0;->g:J

    iput-wide v2, p0, Lyads/wu;->j:J

    return v1

    :cond_77
    invoke-static {}, Lkhv;->o()V

    return v1

    :cond_7b
    invoke-static {}, Lkhv;->o()V

    return v1

    :cond_7f
    invoke-static {}, Lkhv;->o()V

    return v1
.end method

.method public final b()V
    .registers 2

    invoke-super {p0}, Lyads/cn0;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/wu;->k:I

    return-void
.end method
