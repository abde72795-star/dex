.class public final Lcs10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lcs10;->a:Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Lbs10;

    sget-object v2, La5z;->L9:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lx430;->b:I

    const-string v3, "AdMobOfflineBufferedPings.db"

    invoke-direct {v1, p0, v3, v2}, Ly430;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object p0, v1, Lbs10;->c:Landroid/content/Context;

    iput-object v0, v1, Lbs10;->d:Lux30;

    return-object v1
.end method
