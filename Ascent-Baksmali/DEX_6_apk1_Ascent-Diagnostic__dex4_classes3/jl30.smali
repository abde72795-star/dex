.class public final Ljl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljl30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj730;

    iget-object v0, p0, Ljl30;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm30;

    iget-object p0, p0, Ljl30;->c:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ld830;

    new-instance v1, Lil30;

    invoke-virtual {p0}, Ld830;->X()La930;

    move-result-object p0

    invoke-virtual {p0}, La930;->B()J

    move-result-wide v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lil30;->a:Lvm30;

    iput-wide v2, v1, Lil30;->b:J

    return-object v1
.end method
