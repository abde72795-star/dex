.class public final Lbd;
.super Lk3a;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic l:Lcd;


# direct methods
.method public constructor <init>(Lcd;Lcd;)V
    .registers 3

    iput-object p1, p0, Lbd;->l:Lcd;

    invoke-direct {p0, p2}, Lk3a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lh6o;
    .registers 1

    iget-object p0, p0, Lbd;->l:Lcd;

    iget-object p0, p0, Lcd;->o:Ldd;

    iget-object p0, p0, Ldd;->u:Lyc;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lekf;->a()Lckf;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lbd;->l:Lcd;

    iget-object p0, p0, Lcd;->o:Ldd;

    invoke-virtual {p0}, Ldd;->l()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .registers 2

    iget-object p0, p0, Lbd;->l:Lcd;

    iget-object p0, p0, Lcd;->o:Ldd;

    iget-object v0, p0, Ldd;->w:Lad;

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    invoke-virtual {p0}, Ldd;->j()Z

    const/4 p0, 0x1

    return p0
.end method
