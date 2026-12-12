.class public final Lwcr;
.super Lcar;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lycr;


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lwcr;->a:Lycr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lycr;->d:Z

    iget-object p0, p0, Lycr;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcr;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lxcr;->a()V

    :cond_12
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .registers 3

    if-eqz p2, :cond_3

    goto :goto_15

    :cond_3
    iget-object p0, p0, Lwcr;->a:Lycr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lycr;->d:Z

    iget-object p0, p0, Lycr;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxcr;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lxcr;->a()V

    :cond_15
    :goto_15
    return-void
.end method
