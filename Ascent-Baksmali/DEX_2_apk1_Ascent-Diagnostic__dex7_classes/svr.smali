.class public final synthetic Lsvr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 5

    sget-object p0, Lqvk;->c:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_e

    move p0, v1

    goto :goto_f

    :cond_e
    move p0, v2

    :goto_f
    invoke-static {p0}, Lpb1;->b(Z)V

    sget-object p0, Ltvr;->g:Ljava/lang/String;

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2a

    new-instance p0, Ltvr;

    sget-object v0, Ltvr;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Ltvr;->e:Z

    iput-boolean p1, p0, Ltvr;->f:Z

    return-object p0

    :cond_2a
    new-instance p0, Ltvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, Ltvr;->e:Z

    iput-boolean v2, p0, Ltvr;->f:Z

    return-object p0
.end method
