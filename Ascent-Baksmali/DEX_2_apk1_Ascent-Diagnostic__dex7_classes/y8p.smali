.class public final Ly8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laol;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Ls4h;

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8p;->a:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_b

    goto/16 :goto_96

    :cond_b
    :try_start_b
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v2

    if-eqz v2, :cond_96

    invoke-static {v2}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_96

    :cond_19
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_96

    :cond_2d
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    if-eqz v3, :cond_96

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_38

    goto :goto_96

    :cond_38
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    if-eqz v4, :cond_96

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_43

    goto :goto_96

    :cond_43
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    iput v5, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    iput v5, v9, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    iput v5, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    iput v5, v9, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    new-array v10, v3, [I

    move v5, v0

    :goto_6f
    if-ge v5, v3, :cond_7a

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    aput v6, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6f

    :cond_7a
    new-array v11, v4, [I

    move v3, v0

    :goto_7d
    if-ge v3, v4, :cond_88

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    aput v5, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7d

    :cond_88
    new-instance v6, Ls4h;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct/range {v6 .. v11}, Ls4h;-><init>(IILandroid/graphics/Rect;[I[I)V
    :try_end_95
    .catch Ljava/nio/BufferUnderflowException; {:try_start_b .. :try_end_95} :catch_96

    move-object v1, v6

    :catch_96
    :cond_96
    :goto_96
    iput-object v1, p0, Ly8p;->b:Ls4h;

    new-instance p1, Landroid/graphics/Rect;

    iget-object v1, p0, Ly8p;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Ly8p;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {p1, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Ly8p;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .registers 3

    iget-object v0, p0, Ly8p;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, p0, Ly8p;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final b()J
    .registers 10

    iget-object p0, p0, Ly8p;->b:Ls4h;

    if-nez p0, :cond_b

    const/16 p0, 0x27

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object v0, p0, Ls4h;->a:Landroid/graphics/Rect;

    iget-object p0, p0, Ls4h;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    iget v7, p0, Landroid/graphics/Rect;->right:I

    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static/range {v1 .. v8}, LJ/N;->JIIIIIIII(IIIIIIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Landroid/graphics/Rect;
    .registers 1

    iget-object p0, p0, Ly8p;->c:Landroid/graphics/Rect;

    return-object p0
.end method
