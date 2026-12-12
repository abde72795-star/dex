.class public final Li820;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lva20;

.field public b:Lz250;


# direct methods
.method public static a(Lva20;Lz250;)Li820;
    .registers 3

    new-instance v0, Li820;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li820;->a:Lva20;

    iput-object p1, v0, Li820;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Li820;->a:Lva20;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lva20;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lta20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lta20;->b:Lux30;

    iput-object v0, v2, Lta20;->a:Landroid/content/Context;

    iget-object p0, p0, Li820;->b:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, La5z;->Xc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    invoke-static {p0}, Lnm60;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_44

    sget p0, Lrs30;->e:I

    new-instance p0, Lmu30;

    invoke-direct {p0, v2}, Lmu30;-><init>(Ljava/lang/Object;)V

    goto :goto_48

    :cond_44
    sget p0, Lrs30;->e:I

    sget-object p0, Lfu30;->l:Lfu30;

    :goto_48
    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
