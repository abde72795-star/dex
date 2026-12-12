.class public final Loc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;


# virtual methods
.method public final a()Lmc20;
    .registers 4

    iget-object v0, p0, Loc20;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Loc20;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Loc20;->c:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lmc20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmc20;->a:Landroid/content/pm/ApplicationInfo;

    iput-object v1, v2, Lmc20;->b:Landroid/content/pm/PackageInfo;

    iput-object p0, v2, Lmc20;->c:Landroid/content/Context;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Loc20;->a()Lmc20;

    move-result-object p0

    return-object p0
.end method
