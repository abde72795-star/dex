.class public final Lmn10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;


# virtual methods
.method public final a()Lln10;
    .registers 4

    iget-object p0, p0, Lmn10;->a:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lln10;

    invoke-direct {v1}, Ljn10;-><init>()V

    iput-object p0, v1, Lln10;->i:Landroid/content/Context;

    iput-object v0, v1, Lln10;->j:Lhwz;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->r:Ljcz;

    invoke-virtual {v0}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Ljqz;

    invoke-direct {v2, p0, v0, v1, v1}, Ljqz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V

    iput-object v2, v1, Ljn10;->h:Ljqz;

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmn10;->a()Lln10;

    move-result-object p0

    return-object p0
.end method
