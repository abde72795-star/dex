.class public final Lbl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lbl30;->b:Ln250;

    iget-object v1, p0, Lbl30;->a:Ln250;

    invoke-static {v1}, Ln250;->b(Lz250;)Lj250;

    move-result-object v1

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm30;

    iget-object v2, p0, Lbl30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj730;

    iget-object p0, p0, Lbl30;->d:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ld830;

    new-instance v2, Lal30;

    invoke-virtual {p0}, Ld830;->X()La930;

    move-result-object p0

    invoke-virtual {p0}, La930;->B()J

    move-result-wide v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lal30;->a:Lj250;

    iput-object v0, v2, Lal30;->b:Lvm30;

    iput-wide v3, v2, Lal30;->c:J

    return-object v2
.end method
