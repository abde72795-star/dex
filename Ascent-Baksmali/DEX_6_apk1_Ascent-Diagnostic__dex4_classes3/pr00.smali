.class public final Lpr00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lb350;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lpr00;->a:Lb350;

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    new-instance v0, Lor00;

    invoke-direct {v0, p0}, Lgu00;-><init>(Ljava/util/Set;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lor00;->d:Z

    return-object v0
.end method
