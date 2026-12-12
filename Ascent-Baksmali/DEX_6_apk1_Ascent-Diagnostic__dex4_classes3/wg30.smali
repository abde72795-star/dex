.class public final synthetic Lwg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Ldh30;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lwg30;->a:Ldh30;

    check-cast p1, Lb330;

    if-eqz p1, :cond_28

    iget-object v0, p1, Lb330;->b:Ljava/io/File;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    :cond_11
    iget-object v0, p0, Ldh30;->d:Lvm30;

    new-instance v1, Lbh30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbh30;->c:Ldh30;

    iput-object p1, v1, Lbh30;->d:Lb330;

    const/16 p0, 0x3a9a

    invoke-virtual {v0, p0, v1}, Lvm30;->f(ILjava/lang/Runnable;)V

    new-instance p0, Ljava/lang/Boolean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :cond_28
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgmg;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgmg;-><init>(I)V

    throw p0
.end method
