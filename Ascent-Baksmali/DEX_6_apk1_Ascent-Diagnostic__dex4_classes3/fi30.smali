.class public final synthetic Lfi30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# instance fields
.field public synthetic a:Lgi30;


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lfi30;->a:Lgi30;

    check-cast p1, Lqwy;

    invoke-static {p1}, Lt230;->a(Lqwy;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_11
    iget-object p0, p0, Lgi30;->d:Lvm30;

    const/16 v0, 0x3b64

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvm30;->c(ILjava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzgnj;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
