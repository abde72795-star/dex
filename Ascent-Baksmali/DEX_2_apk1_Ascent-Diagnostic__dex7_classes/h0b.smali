.class public final synthetic Lh0b;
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

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_d

    move p0, v0

    goto :goto_e

    :cond_d
    move p0, v1

    :goto_e
    invoke-static {p0}, Lpb1;->b(Z)V

    sget-object p0, Li0b;->g:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_29

    new-instance p0, Li0b;

    sget-object v2, Li0b;->h:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Li0b;->e:Z

    iput-boolean p1, p0, Li0b;->f:Z

    return-object p0

    :cond_29
    new-instance p0, Li0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Li0b;->e:Z

    iput-boolean v1, p0, Li0b;->f:Z

    return-object p0
.end method
