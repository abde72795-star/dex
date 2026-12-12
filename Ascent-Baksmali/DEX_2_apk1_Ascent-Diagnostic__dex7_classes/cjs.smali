.class public final synthetic Lcjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 4

    sget-object p0, Ldjs;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_d

    sget-object p0, Luxb;->d:Lpxb;

    sget-object p0, Leel;->g:Leel;

    goto :goto_13

    :cond_d
    sget-object v0, Landroidx/media3/common/b;->s0:Lw2a;

    invoke-static {v0, p0}, Lbj3;->a(Lzi3;Ljava/util/ArrayList;)Leel;

    move-result-object p0

    :goto_13
    sget-object v0, Ldjs;->i:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ldjs;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/media3/common/b;

    invoke-virtual {p0, v1}, Lmxb;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/media3/common/b;

    invoke-direct {v0, p1, p0}, Ldjs;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    return-object v0
.end method
