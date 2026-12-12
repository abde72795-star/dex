.class public final synthetic Lyb20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lzb20;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lyb20;->c:Lzb20;

    new-instance v0, Lac20;

    iget-object v1, p0, Lzb20;->b:Lhn20;

    iget-object v2, p0, Lzb20;->c:Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Lzb20;->d:Lx550;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lac20;->a:Lhn20;

    iput-object v2, v0, Lac20;->b:Landroid/content/pm/PackageInfo;

    iput-object p0, v0, Lac20;->c:Lx550;

    return-object v0
.end method
