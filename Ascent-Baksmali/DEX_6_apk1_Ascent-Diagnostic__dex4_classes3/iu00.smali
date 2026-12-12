.class public final Liu00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lhu00;

.field public b:Lb350;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Liu00;->b:Lb350;

    invoke-virtual {v0}, Lb350;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Liu00;->a:Lhu00;

    iget-object v1, p0, Lhu00;->p:Lbo00;

    if-nez v1, :cond_15

    new-instance v1, Lbo00;

    invoke-direct {v1, v0}, Lgu00;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, Lhu00;->p:Lbo00;

    :cond_15
    return-object v1
.end method
