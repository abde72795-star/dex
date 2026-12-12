.class public final Ls500;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    sget-object v0, La5z;->N3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Ls500;->b:Ln250;

    new-instance v0, Losy;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzry;

    invoke-direct {v0, p0}, Losy;-><init>(Lzry;)V

    return-object v0

    :cond_20
    iget-object p0, p0, Ls500;->a:Ln250;

    new-instance v0, Losy;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzry;

    invoke-direct {v0, p0}, Losy;-><init>(Lzry;)V

    return-object v0
.end method
