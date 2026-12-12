.class public final Lyads/va1;
.super Landroid/os/AsyncTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lyads/dz;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lyads/dz;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lyads/va1;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lyads/va1;->b:Lyads/dz;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [Ljava/lang/Void;

    :try_start_2
    iget-object p1, p0, Lyads/va1;->b:Lyads/dz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no bytes stored in cached bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_f} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_f} :catch_f

    :catch_f
    sget p1, Lyads/s83;->a:I

    sget p1, Lyads/jd3;->a:I

    goto :goto_18

    :catch_14
    sget p1, Lyads/s83;->a:I

    sget p1, Lyads/jd3;->a:I

    :goto_18
    iget-object p0, p0, Lyads/va1;->b:Lyads/dz;

    iget-object p0, p0, Lyads/dz;->b:Landroid/net/Uri;

    const/4 p1, 0x0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_25

    :cond_24
    move-object p0, p1

    :goto_25
    if-eqz p0, :cond_35

    :try_start_27
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_30} :catch_31

    goto :goto_36

    :catch_31
    sget p0, Lyads/s83;->a:I

    sget p0, Lyads/jd3;->a:I

    :cond_35
    move-object p0, p1

    :goto_36
    if-eqz p0, :cond_41

    :try_start_38
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    sget p0, Lyads/s83;->a:I

    sget p0, Lyads/jd3;->a:I

    :cond_41
    :goto_41
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_19

    instance-of v0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_19

    iget-object v0, p0, Lyads/va1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ab1;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p1}, Lyads/bc3;->setImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2a

    :cond_19
    iget-object p1, p0, Lyads/va1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ab1;

    if-eqz p1, :cond_2a

    iget-object v0, p0, Lyads/va1;->b:Lyads/dz;

    iget-object v0, v0, Lyads/dz;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lyads/bc3;->setImage(Landroid/graphics/Bitmap;)V

    :cond_2a
    :goto_2a
    iget-object p0, p0, Lyads/va1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ab1;

    if-eqz p0, :cond_3b

    sget p1, Ldtk;->monetization_ads_divkit_image_loaded_flag:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3b
    return-void
.end method
