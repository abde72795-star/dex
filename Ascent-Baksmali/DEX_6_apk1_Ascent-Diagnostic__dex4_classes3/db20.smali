.class public final Ldb20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lrd00;

.field public b:Ln250;

.field public c:Lb350;


# virtual methods
.method public final a()Lbb20;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Ldb20;->a:Lrd00;

    iget-object v1, v1, Lrd00;->a:Lqd00;

    iget-object v1, v1, Lqd00;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Ldb20;->b:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Ldb20;->c:Lb350;

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v3, Lbb20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lbb20;->a:Lux30;

    iput-object p0, v3, Lbb20;->d:Ljava/util/Set;

    iput-object v1, v3, Lbb20;->b:Landroid/view/ViewGroup;

    iput-object v2, v3, Lbb20;->c:Landroid/content/Context;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ldb20;->a()Lbb20;

    move-result-object p0

    return-object p0
.end method
