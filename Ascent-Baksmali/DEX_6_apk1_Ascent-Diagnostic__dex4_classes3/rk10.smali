.class public final Lrk10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln500;

.field public d:Lh500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lrk10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk10;

    iget-object v1, p0, Lrk10;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf10;

    iget-object v2, p0, Lrk10;->c:Ln500;

    invoke-virtual {v2}, Ln500;->a()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lrk10;->d:Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v3, Lqk10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lqk10;->b:Lnk10;

    iput-object v1, v3, Lqk10;->c:Ltf10;

    iput-object v2, v3, Lqk10;->a:Landroid/content/Context;

    iput-object p0, v3, Lqk10;->d:Lx550;

    return-object v3
.end method
