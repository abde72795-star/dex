.class public final Lcom/rlmobile/ascent/reader/app/presentation/util/ResourcesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "id",
        "Lmq2;",
        "rememberResourceBitmapPainter",
        "(ILy85;I)Lmq2;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final rememberResourceBitmapPainter(ILy85;I)Lmq2;
    .registers 6

    sget-object v0, Lw20;->b:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_17

    invoke-virtual {p1, p0}, Lwea;->e(I)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_17
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v2, :cond_1d

    :cond_1b
    const/4 p2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x0

    :goto_1e
    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_28

    sget-object p2, Lx85;->a:Lw85;

    if-ne v1, p2, :cond_3f

    :cond_28
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_42

    new-instance v1, Lmq2;

    invoke-static {p0}, Ljz7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p2, Lb60;

    invoke-direct {p2, p0}, Lb60;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v1, p2}, Lmq2;-><init>(Lzob;)V

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lmq2;

    return-object v1

    :cond_42
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {p0}, Landroid/content/res/Resources$NotFoundException;-><init>()V

    throw p0
.end method
