.class public final Lyads/ux3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ux3;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public static final a(Lyads/zi4;Lyads/qt2;Lyads/ux3;)Landroid/graphics/drawable/Drawable;
    .registers 3

    invoke-virtual {p0, p1}, Lyads/zi4;->a(Lyads/qt2;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p1, p2, Lyads/ux3;->a:Landroid/content/res/Resources;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/qt2;Lyads/zi4;)Lyads/nb0;
    .registers 5

    if-eqz p1, :cond_19

    new-instance v0, Lyads/nb0;

    new-instance v1, Lchw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lchw;->c:Lyads/zi4;

    iput-object p1, v1, Lchw;->d:Lyads/qt2;

    iput-object p0, v1, Lchw;->e:Lyads/ux3;

    iget-object p0, p1, Lyads/qt2;->d:Ljava/lang/String;

    iget p2, p1, Lyads/qt2;->a:I

    iget p1, p1, Lyads/qt2;->b:I

    invoke-direct {v0, v1, p0, p2, p1}, Lyads/nb0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    return-object v0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method
