.class public final Lgnj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public final b:Landroid/util/Rational;

.field public final c:Ljava/util/List;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/util/Rational;Ljava/util/List;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lgnj;->a:Z

    iput-object p2, p0, Lgnj;->b:Landroid/util/Rational;

    iput-object p3, p0, Lgnj;->c:Ljava/util/List;

    iput-object p1, p0, Lgnj;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PictureInPictureParams;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v1, p0, Lgnj;->a:Z

    iget-object v2, p0, Lgnj;->d:Landroid/graphics/Rect;

    iget-object v3, p0, Lgnj;->c:Ljava/util/List;

    const/16 v4, 0x21

    iget-object p0, p0, Lgnj;->b:Landroid/util/Rational;

    if-lt v0, v4, :cond_13

    invoke-static {v2, p0, v3, v1}, Lenj;->a(Landroid/graphics/Rect;Landroid/util/Rational;Ljava/util/List;Z)Landroid/app/PictureInPictureParams;

    move-result-object p0

    return-object p0

    :cond_13
    const/16 v4, 0x1f

    if-lt v0, v4, :cond_1c

    invoke-static {v2, p0, v3, v1}, Ldnj;->a(Landroid/graphics/Rect;Landroid/util/Rational;Ljava/util/List;Z)Landroid/app/PictureInPictureParams;

    move-result-object p0

    return-object p0

    :cond_1c
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object p0

    return-object p0
.end method
