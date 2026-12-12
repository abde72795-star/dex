.class public interface abstract Lss20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lss20;
    .registers 5

    invoke-static {p1, p0}, Lss20;->d(ILandroid/content/Context;)Lss20;

    move-result-object p0

    instance-of p1, p0, Lus20;

    if-nez p1, :cond_9

    goto :goto_3a

    :cond_9
    move-object p1, p0

    check-cast p1, Lus20;

    invoke-virtual {p1}, Lus20;->j()V

    invoke-virtual {p1, p2}, Lus20;->e(I)Lss20;

    iget-object p2, p3, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-static {p2}, Lsy60;->c(Landroid/os/Bundle;)I

    move-result p2

    invoke-virtual {p1, p2}, Lus20;->J1(I)Lss20;

    iget-object p2, p3, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_25

    const/4 p3, 0x0

    goto :goto_35

    :cond_25
    sget-object p3, La5z;->ia:Lg4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p3

    :goto_35
    if-eqz p3, :cond_3a

    invoke-virtual {p1, p2}, Lus20;->w(Ljava/lang/String;)Lss20;

    :cond_3a
    :goto_3a
    return-object p0
.end method

.method public static d(ILandroid/content/Context;)Lss20;
    .registers 6

    invoke-static {}, Lmt20;->a()Z

    move-result v0

    if-eqz v0, :cond_91

    add-int/lit8 v0, p0, -0x2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_51

    const/16 v1, 0x15

    if-eq v0, v1, :cond_51

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_40

    packed-switch v0, :pswitch_data_98

    goto/16 :goto_91

    :pswitch_19
    sget-object v0, Lh7z;->b:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5d

    :pswitch_26
    sget-object v0, Lh7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5d

    :pswitch_33
    sget-object v0, Lh7z;->c:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5d

    :cond_40
    sget-object v0, La5z;->qa:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5d

    :cond_51
    sget-object v0, Lh7z;->e:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5d
    if-eqz v0, :cond_91

    new-instance v0, Lus20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lus20;->b:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lus20;->c:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lus20;->d:Z

    const/4 v2, 0x2

    iput-byte v2, v0, Lus20;->q:B

    iput v2, v0, Lus20;->r:I

    iput v1, v0, Lus20;->e:I

    const-string v3, ""

    iput-object v3, v0, Lus20;->f:Ljava/lang/String;

    iput-object v3, v0, Lus20;->g:Ljava/lang/String;

    iput-object v3, v0, Lus20;->h:Ljava/lang/String;

    iput-object v3, v0, Lus20;->i:Ljava/lang/String;

    iput v2, v0, Lus20;->j:I

    iput-object v3, v0, Lus20;->k:Ljava/lang/String;

    iput-object v3, v0, Lus20;->l:Ljava/lang/String;

    iput-object v3, v0, Lus20;->m:Ljava/lang/String;

    iput-boolean v1, v0, Lus20;->n:Z

    iput-boolean v1, v0, Lus20;->o:Z

    iput-object p1, v0, Lus20;->a:Landroid/content/Context;

    iput p0, v0, Lus20;->p:I

    return-object v0

    :cond_91
    :goto_91
    new-instance p0, Lcu20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_98
    .packed-switch 0x2
        :pswitch_33
        :pswitch_33
        :pswitch_26
        :pswitch_19
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method


# virtual methods
.method public abstract C1()Z
.end method

.method public abstract F1()Lvs20;
.end method

.method public abstract J1(I)Lss20;
.end method

.method public abstract L1(Ljava/lang/String;)Lss20;
.end method

.method public abstract a(Z)Lss20;
.end method

.method public abstract c(Lym20;)Lss20;
.end method

.method public abstract e(I)Lss20;
.end method

.method public abstract f(Ljava/lang/String;)Lss20;
.end method

.method public abstract g(Ljava/lang/Throwable;)Lss20;
.end method

.method public abstract h()Lss20;
.end method

.method public abstract i(Lcom/google/android/gms/ads/internal/client/zze;)Lss20;
.end method

.method public abstract w(Ljava/lang/String;)Lss20;
.end method

.method public abstract zza()Lss20;
.end method

.method public abstract zzb()Z
.end method
