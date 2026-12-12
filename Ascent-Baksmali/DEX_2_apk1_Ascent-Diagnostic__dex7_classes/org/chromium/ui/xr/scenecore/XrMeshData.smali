.class public final Lorg/chromium/ui/xr/scenecore/XrMeshData;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->a:I

    const/4 p1, 0x0

    if-eqz p3, :cond_b8

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_b8

    :cond_10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    rem-int/lit8 v0, p3, 0x5

    if-nez v0, :cond_b2

    div-int/lit8 p3, p3, 0x5

    const/4 p1, 0x0

    if-eqz p4, :cond_30

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    goto :goto_31

    :cond_30
    move v0, p1

    :goto_31
    mul-int/lit8 v1, p3, 0xc

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->b:Ljava/nio/ByteBuffer;

    mul-int/lit8 v2, p3, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->c:Ljava/nio/ByteBuffer;

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    :goto_69
    if-ge p1, p3, :cond_91

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->get()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_69

    :cond_91
    iget-object p1, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->d:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_b1

    if-eqz p4, :cond_b1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/ByteBuffer;

    :cond_b1
    return-void

    :cond_b2
    const-string p0, "interleavedVertices length must be a multiple of 5"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p1

    :cond_b8
    :goto_b8
    iput-object p1, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->b:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->c:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lorg/chromium/ui/xr/scenecore/XrMeshData;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static createArray(I)[Lorg/chromium/ui/xr/scenecore/XrMeshData;
    .registers 1

    new-array p0, p0, [Lorg/chromium/ui/xr/scenecore/XrMeshData;

    return-object p0
.end method
