.class public final Lyads/ks2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/is4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyads/rs2;


# direct methods
.method public constructor <init>(Lyads/rs2;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lyads/ks2;->b:Lyads/rs2;

    iput-object p2, p0, Lyads/ks2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lyads/ks2;->b:Lyads/rs2;

    iget-object p0, p0, Lyads/ks2;->a:Ljava/lang/String;

    iget-object v1, v0, Lyads/rs2;->d:Lyads/os2;

    invoke-interface {v1, p0, p1}, Lyads/os2;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Lyads/rs2;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ns2;

    if-eqz v1, :cond_2f

    iput-object p1, v1, Lyads/ns2;->b:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lyads/rs2;->f:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lyads/rs2;->h:Lyads/ms2;

    if-nez p0, :cond_2f

    new-instance p0, Lyads/ms2;

    invoke-direct {p0, v0}, Lyads/ms2;-><init>(Lyads/rs2;)V

    iput-object p0, v0, Lyads/rs2;->h:Lyads/ms2;

    iget-object p1, v0, Lyads/rs2;->g:Landroid/os/Handler;

    iget v0, v0, Lyads/rs2;->b:I

    int-to-long v0, v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2f
    return-void
.end method
