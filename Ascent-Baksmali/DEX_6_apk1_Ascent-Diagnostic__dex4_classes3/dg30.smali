.class public final Ldg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;

.field public c:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ldg30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ldg30;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Ld830;

    iget-object p0, p0, Ldg30;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl30;

    new-instance v2, Lcg30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcg30;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ld830;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcg30;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ld830;->Y()J

    move-result-wide v3

    iput-wide v3, v2, Lcg30;->d:J

    invoke-virtual {v1}, Ld830;->Z()J

    move-result-wide v0

    iput-wide v0, v2, Lcg30;->e:J

    iput-object p0, v2, Lcg30;->b:Lkl30;

    return-object v2
.end method
