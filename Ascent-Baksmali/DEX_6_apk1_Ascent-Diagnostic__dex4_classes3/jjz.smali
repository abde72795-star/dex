.class public final Ljjz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lmy00;

.field public b:Llrz;


# virtual methods
.method public final a()Ldiz;
    .registers 4

    iget-object v0, p0, Ljjz;->a:Lmy00;

    invoke-virtual {v0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkz;

    sget-object v1, Ly800;->a:Landroid/os/Handler;

    invoke-static {v1}, Lt110;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljjz;->b:Llrz;

    invoke-virtual {p0}, Llrz;->a()Lmqz;

    move-result-object p0

    new-instance v2, Ldiz;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Ldiz;->e:Z

    iput-object v1, v2, Ldiz;->c:Landroid/os/Handler;

    iput-object p0, v2, Ldiz;->d:Lmqz;

    return-object v2
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ljjz;->a()Ldiz;

    move-result-object p0

    return-object p0
.end method
