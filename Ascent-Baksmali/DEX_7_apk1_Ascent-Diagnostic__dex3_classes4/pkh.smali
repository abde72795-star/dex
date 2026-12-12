.class public final Lpkh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Rect;

.field public final c:F

.field public final d:Lxxr;

.field public final e:Z

.field public final f:F

.field public final g:Ljava/lang/String;

.field public final h:F

.field public final i:Z

.field public final j:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;FLxxr;ZFLjava/lang/String;FZI)V
    .registers 15

    and-int/lit8 v0, p10, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p4, v1

    :cond_6
    and-int/lit8 v0, p10, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    move p5, v2

    :cond_c
    and-int/lit8 v0, p10, 0x20

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_13

    move p6, v3

    :cond_13
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_18

    move-object p7, v1

    :cond_18
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1d

    move p8, v3

    :cond_1d
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_23

    move v0, v2

    goto :goto_24

    :cond_23
    const/4 v0, 0x1

    :goto_24
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_2b

    move p10, v2

    :goto_29
    move p9, v0

    goto :goto_2d

    :cond_2b
    move p10, p9

    goto :goto_29

    :goto_2d
    invoke-direct/range {p0 .. p10}, Lpkh;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FLxxr;ZFLjava/lang/String;FZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;FLxxr;ZFLjava/lang/String;FZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkh;->a:Ljava/lang/String;

    iput-object p2, p0, Lpkh;->b:Landroid/graphics/Rect;

    iput p3, p0, Lpkh;->c:F

    iput-object p4, p0, Lpkh;->d:Lxxr;

    iput-boolean p5, p0, Lpkh;->e:Z

    iput p6, p0, Lpkh;->f:F

    iput-object p7, p0, Lpkh;->g:Ljava/lang/String;

    iput p8, p0, Lpkh;->h:F

    iput-boolean p9, p0, Lpkh;->i:Z

    iput-boolean p10, p0, Lpkh;->j:Z

    return-void
.end method


# virtual methods
.method public final a(I)Lpkh;
    .registers 13

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, p0, Lpkh;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, p1

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    invoke-direct {v2, v1, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lpkh;->d:Lxxr;

    if-eqz v0, :cond_29

    new-instance v3, Lxxr;

    iget v4, v0, Lxxr;->a:F

    iget v1, v0, Lxxr;->b:F

    int-to-float p1, p1

    add-float v5, v1, p1

    iget v6, v0, Lxxr;->c:F

    iget v7, v0, Lxxr;->d:F

    iget v8, v0, Lxxr;->e:F

    invoke-direct/range {v3 .. v8}, Lxxr;-><init>(FFFFF)V

    :goto_27
    move-object v4, v3

    goto :goto_2b

    :cond_29
    const/4 v3, 0x0

    goto :goto_27

    :goto_2b
    new-instance v0, Lpkh;

    iget-object v1, p0, Lpkh;->a:Ljava/lang/String;

    iget v3, p0, Lpkh;->c:F

    iget-boolean v5, p0, Lpkh;->e:Z

    iget v6, p0, Lpkh;->f:F

    iget-object v7, p0, Lpkh;->g:Ljava/lang/String;

    iget v8, p0, Lpkh;->h:F

    iget-boolean v9, p0, Lpkh;->i:Z

    iget-boolean v10, p0, Lpkh;->j:Z

    invoke-direct/range {v0 .. v10}, Lpkh;-><init>(Ljava/lang/String;Landroid/graphics/Rect;FLxxr;ZFLjava/lang/String;FZZ)V

    return-object v0
.end method
