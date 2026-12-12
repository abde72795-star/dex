.class public final Laa40;
.super Ln040;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhb40;


# virtual methods
.method public final a()Ld140;
    .registers 3

    iget-object p0, p0, Laa40;->a:Lhb40;

    new-instance v0, Lz940;

    iget-object v1, p0, Lhb40;->a:Ljava/lang/String;

    iget-object p0, p0, Lhb40;->e:Lf140;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lz940;->a:Ljava/lang/String;

    iput-object p0, v0, Lz940;->b:Lf140;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Laa40;->a:Lhb40;

    iget-object p0, p0, Lhb40;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final c()Lxq40;
    .registers 3

    iget-object p0, p0, Laa40;->a:Lhb40;

    iget-object v0, p0, Lhb40;->e:Lf140;

    iget-object p0, p0, Lhb40;->f:Ljava/lang/Integer;

    sget-object v1, Lf140;->e:Lf140;

    if-eq v0, v1, :cond_30

    sget-object v1, Lf140;->c:Lf140;

    if-eq v0, v1, :cond_27

    sget-object v1, Lf140;->d:Lf140;

    if-eq v0, v1, :cond_1e

    sget-object v1, Lf140;->f:Lf140;

    if-ne v0, v1, :cond_17

    goto :goto_1e

    :cond_17
    const-string p0, "Unknown output prefix type"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    :goto_1e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lla40;->a(I)Lxq40;

    move-result-object p0

    return-object p0

    :cond_27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lla40;->b(I)Lxq40;

    move-result-object p0

    return-object p0

    :cond_30
    const/4 p0, 0x0

    new-array p0, p0, [B

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    return-object p0
.end method
