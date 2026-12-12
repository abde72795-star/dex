.class public final synthetic Lgyz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lj510;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lgyz;->c:Landroid/content/Context;

    iget-object p0, p0, Lgyz;->d:Lj510;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Ljzz;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Lj510;->a()Z

    return-void
.end method
