.class public final Lmi30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Lp250;

.field public c:Lp250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lmi30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmi30;->b:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lmi30;->c:Lp250;

    iget-object v2, v2, Lp250;->a:Ljava/lang/Object;

    check-cast v2, Ld830;

    iget-object v3, p0, Lmi30;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li930;

    iget-object v4, p0, Lmi30;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvm30;

    iget-object p0, p0, Lmi30;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    new-instance v5, Lli30;

    check-cast p0, Lni30;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lli30;->a:Landroid/content/Context;

    iput-object v1, v5, Lli30;->b:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v5, Lli30;->c:Li930;

    iput-object v4, v5, Lli30;->f:Lvm30;

    iput-object p0, v5, Lli30;->g:Lni30;

    invoke-virtual {v2}, Ld830;->R()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lli30;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ld830;->L()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_61

    add-int/lit8 p0, p0, -0x2

    const/4 v1, 0x2

    if-eqz p0, :cond_54

    if-eq p0, v0, :cond_53

    if-eq p0, v1, :cond_51

    const/4 v1, 0x5

    goto :goto_54

    :cond_51
    const/4 v1, 0x4

    goto :goto_54

    :cond_53
    const/4 v1, 0x3

    :cond_54
    :goto_54
    iput v1, v5, Lli30;->h:I

    invoke-virtual {v2}, Ld830;->X()La930;

    move-result-object p0

    invoke-virtual {p0}, La930;->C()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lli30;->e:Ljava/lang/String;

    return-object v5

    :cond_61
    invoke-static {}, Leu40;->a()V

    const/4 p0, 0x0

    throw p0
.end method
