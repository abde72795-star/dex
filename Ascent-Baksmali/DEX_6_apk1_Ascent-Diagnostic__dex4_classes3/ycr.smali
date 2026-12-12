.class public final Lycr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Lwcr;

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Lbar;


# direct methods
.method public constructor <init>(Lxcr;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lycr;->a:Landroid/text/TextPaint;

    new-instance v0, Lwcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwcr;->a:Lycr;

    iput-object v0, p0, Lycr;->b:Lwcr;

    iput-boolean v1, p0, Lycr;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lycr;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lycr;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .registers 5

    iget-boolean v0, p0, Lycr;->d:Z

    if-nez v0, :cond_7

    iget p0, p0, Lycr;->c:F

    return p0

    :cond_7
    const/4 v0, 0x0

    iget-object v1, p0, Lycr;->a:Landroid/text/TextPaint;

    if-nez p1, :cond_e

    const/4 v2, 0x0

    goto :goto_16

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    :goto_16
    iput v2, p0, Lycr;->c:F

    if-nez p1, :cond_1b

    goto :goto_21

    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    :goto_21
    iput-boolean v0, p0, Lycr;->d:Z

    iget p0, p0, Lycr;->c:F

    return p0
.end method

.method public final b(Lbar;Landroid/content/Context;)V
    .registers 7

    iget-object v0, p0, Lycr;->f:Lbar;

    if-eq v0, p1, :cond_37

    iput-object p1, p0, Lycr;->f:Lbar;

    iget-object v0, p0, Lycr;->e:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_25

    iget-object v1, p0, Lycr;->a:Landroid/text/TextPaint;

    iget-object v2, p0, Lycr;->b:Lwcr;

    invoke-virtual {p1, p2, v1, v2}, Lbar;->e(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxcr;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lxcr;->getState()[I

    move-result-object v3

    iput-object v3, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_1f
    invoke-virtual {p1, p2, v1, v2}, Lbar;->d(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lycr;->d:Z

    :cond_25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcr;

    if-eqz p0, :cond_37

    invoke-interface {p0}, Lxcr;->a()V

    invoke-interface {p0}, Lxcr;->getState()[I

    move-result-object p1

    invoke-interface {p0, p1}, Lxcr;->onStateChange([I)Z

    :cond_37
    return-void
.end method
