.class public final Lcom/inmobi/media/t8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/I5;

.field public final b:Lcom/inmobi/media/C8;

.field public final c:Let8;

.field public final d:Lcom/inmobi/media/Y9;

.field public e:Lcom/inmobi/media/sl;

.field public f:Lcom/inmobi/media/d8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/I5;Lcom/inmobi/media/C8;Let8;Lcom/inmobi/media/Y9;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    iput-object p2, p0, Lcom/inmobi/media/t8;->b:Lcom/inmobi/media/C8;

    iput-object p3, p0, Lcom/inmobi/media/t8;->c:Let8;

    iput-object p4, p0, Lcom/inmobi/media/t8;->d:Lcom/inmobi/media/Y9;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/t8;->d:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_13

    const-string v1, "Video Size Changed: "

    const-string v2, " x "

    invoke-static {p1, p2, v1, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string p2, "HtmlPlayerTextureManager"

    invoke-virtual {v0, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p1, p0, Lcom/inmobi/media/t8;->c:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->b0()V

    iget-object p1, p1, Lvt8;->e0:Ltxt;

    iget p1, p1, Ltxt;->c:I

    iget-object p2, p0, Lcom/inmobi/media/t8;->c:Let8;

    check-cast p2, Lvt8;

    invoke-virtual {p2}, Lvt8;->b0()V

    iget-object p2, p2, Lvt8;->e0:Ltxt;

    iget p2, p2, Ltxt;->d:I

    iget-object p0, p0, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    if-nez p2, :cond_33

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/inmobi/media/I5;->setAspectRatio(F)V

    return-void

    :cond_33
    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/inmobi/media/I5;->setAspectRatio(F)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/sl;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/t8;->e:Lcom/inmobi/media/sl;

    iget-object p1, p0, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    iget-object v0, p0, Lcom/inmobi/media/t8;->f:Lcom/inmobi/media/d8;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/I5;->setOnPositionChangeListener(Lcom/inmobi/media/Cg;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/inmobi/media/t8;->b:Lcom/inmobi/media/C8;

    iget-object v1, p0, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/inmobi/media/t8;->c:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->b0()V

    iget-object p1, p1, Lvt8;->e0:Ltxt;

    iget p1, p1, Ltxt;->c:I

    iget-object v0, p0, Lcom/inmobi/media/t8;->c:Let8;

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->b0()V

    iget-object v0, v0, Lvt8;->e0:Ltxt;

    iget v0, v0, Ltxt;->d:I

    iget-object v1, p0, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    if-nez v0, :cond_3a

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Lcom/inmobi/media/I5;->setAspectRatio(F)V

    goto :goto_40

    :cond_3a
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/inmobi/media/I5;->setAspectRatio(F)V

    :goto_40
    iget-object p1, p0, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    new-instance v0, Lcom/inmobi/media/s8;

    invoke-direct {v0, p0}, Lcom/inmobi/media/s8;-><init>(Lcom/inmobi/media/t8;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method
