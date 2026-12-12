.class public final synthetic Lyi30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lcj30;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lyi30;->a:Lcj30;

    check-cast p1, Lqa30;

    if-eqz p1, :cond_2b

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwt40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2b

    :cond_11
    new-instance v0, Lb330;

    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object p1

    iget-object v1, p0, Lcj30;->e:Lj250;

    invoke-interface {v1}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca30;

    iget-object v1, v1, Lca30;->a:Ljava/io/File;

    iget-object v2, p0, Lcj30;->c:Lca30;

    iget-object p0, p0, Lcj30;->g:Ljava/io/File;

    iget-object v2, v2, Lca30;->a:Ljava/io/File;

    invoke-direct {v0, p1, v1, v2, p0}, Lb330;-><init>(Lywy;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method
