.class public final Lqn10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# virtual methods
.method public final a()Lpn10;
    .registers 4

    iget-object p0, p0, Lqn10;->a:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lpn10;

    invoke-direct {v0}, Ljn10;-><init>()V

    const/4 v1, 0x1

    iput-byte v1, v0, Lpn10;->j:B

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->r:Ljcz;

    invoke-virtual {v1}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ljqz;

    invoke-direct {v2, p0, v1, v0, v0}, Ljqz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V

    iput-object v2, v0, Ljn10;->h:Ljqz;

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lqn10;->a()Lpn10;

    move-result-object p0

    return-object p0
.end method
