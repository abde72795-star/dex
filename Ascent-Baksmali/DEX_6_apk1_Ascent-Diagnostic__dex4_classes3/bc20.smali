.class public final Lbc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lqn00;

.field public b:Ln250;

.field public c:Lh500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lbc20;->a:Lqn00;

    invoke-virtual {v1}, Lqn00;->a()Lhn20;

    move-result-object v1

    iget-object v2, p0, Lbc20;->b:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Lbc20;->c:Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v3, Lzb20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lzb20;->a:Lux30;

    iput-object v1, v3, Lzb20;->b:Lhn20;

    iput-object v2, v3, Lzb20;->c:Landroid/content/pm/PackageInfo;

    iput-object p0, v3, Lzb20;->d:Lx550;

    return-object v3
.end method
