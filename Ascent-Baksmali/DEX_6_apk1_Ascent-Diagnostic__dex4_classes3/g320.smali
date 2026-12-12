.class public final Lg320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;

.field public b:Lqn00;

.field public c:Lrd00;


# virtual methods
.method public final a()Le320;
    .registers 5

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lg320;->a:Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lg320;->b:Lqn00;

    invoke-virtual {v2}, Lqn00;->a()Lhn20;

    move-result-object v2

    iget-object p0, p0, Lg320;->c:Lrd00;

    iget-object p0, p0, Lrd00;->a:Lqd00;

    iget-object p0, p0, Lqd00;->a:Landroid/view/ViewGroup;

    new-instance v3, Le320;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Le320;->a:Lux30;

    iput-object v1, v3, Le320;->b:Landroid/content/Context;

    iput-object v2, v3, Le320;->c:Lhn20;

    iput-object p0, v3, Le320;->d:Landroid/view/ViewGroup;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lg320;->a()Le320;

    move-result-object p0

    return-object p0
.end method
