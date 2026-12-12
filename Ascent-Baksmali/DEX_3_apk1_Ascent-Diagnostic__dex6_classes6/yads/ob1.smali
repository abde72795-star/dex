.class public final Lyads/ob1;
.super Lyads/ib1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/dc1;

.field public final synthetic b:Lyads/pb1;

.field public final synthetic c:Lyads/uv;

.field public final synthetic d:Lyads/jb1;

.field public final synthetic e:Lyads/w52;


# direct methods
.method public constructor <init>(Lyads/dc1;Lyads/pb1;Lyads/uv;Lyads/jb1;Lyads/w52;Lyads/dv0;)V
    .registers 7

    iput-object p1, p0, Lyads/ob1;->a:Lyads/dc1;

    iput-object p2, p0, Lyads/ob1;->b:Lyads/pb1;

    iput-object p3, p0, Lyads/ob1;->c:Lyads/uv;

    iput-object p4, p0, Lyads/ob1;->d:Lyads/jb1;

    iput-object p5, p0, Lyads/ob1;->e:Lyads/w52;

    invoke-direct {p0, p6}, Lyads/ib1;-><init>(Lyads/dv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/ob1;->a:Lyads/dc1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/dc1;->setImageUrl$mobileads(Landroid/net/Uri;)V

    return-void
.end method

.method public final a(Lyads/dz;)V
    .registers 6

    iget-object v0, p0, Lyads/ob1;->a:Lyads/dc1;

    iget-object v1, p1, Lyads/dz;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lyads/bc3;->setCurrentBitmapWithoutFilters$mobileads(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lyads/ob1;->a:Lyads/dc1;

    iget-object v1, p0, Lyads/ob1;->c:Lyads/uv;

    iget-object v2, p0, Lyads/ob1;->d:Lyads/jb1;

    iget-object v2, v2, Lyads/jb1;->t:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lyads/pb1;->a(Lyads/dc1;Lyads/uv;Ljava/util/List;)V

    iget-object v0, p0, Lyads/ob1;->b:Lyads/pb1;

    iget-object v1, p0, Lyads/ob1;->a:Lyads/dc1;

    iget-object v2, p0, Lyads/ob1;->d:Lyads/jb1;

    iget-object v3, p0, Lyads/ob1;->e:Lyads/w52;

    iget-object p1, p1, Lyads/dz;->c:Lyads/kw;

    invoke-static {v0, v1, v2, v3, p1}, Lyads/pb1;->a(Lyads/pb1;Lyads/dc1;Lyads/jb1;Lyads/w52;Lyads/kw;)V

    iget-object p1, p0, Lyads/ob1;->a:Lyads/dc1;

    invoke-virtual {p1}, Lyads/bc3;->k()V

    iget-object p1, p0, Lyads/ob1;->a:Lyads/dc1;

    iget-object v0, p0, Lyads/ob1;->d:Lyads/jb1;

    iget-object v0, v0, Lyads/jb1;->P:Lyads/s52;

    if-eqz v0, :cond_35

    iget-object v1, p0, Lyads/ob1;->e:Lyads/w52;

    invoke-virtual {v0, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_36

    :cond_35
    const/4 v0, 0x0

    :goto_36
    iget-object v1, p0, Lyads/ob1;->d:Lyads/jb1;

    iget-object v1, v1, Lyads/jb1;->Q:Lyads/s52;

    iget-object v2, p0, Lyads/ob1;->e:Lyads/w52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/y21;

    invoke-static {p1, v0, v1}, Lyads/pb1;->a(Lyads/bc3;Ljava/lang/Integer;Lyads/y21;)V

    iget-object p0, p0, Lyads/ob1;->a:Lyads/dc1;

    invoke-virtual {p0}, Lyads/nk;->invalidate()V

    return-void
.end method
