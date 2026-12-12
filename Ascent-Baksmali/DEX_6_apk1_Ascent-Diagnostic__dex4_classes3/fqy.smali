.class public final Lfqy;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhwy;


# instance fields
.field public final c:Ldww;


# direct methods
.method public constructor <init>(Ldww;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lfqy;->c:Ldww;

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_a

    invoke-virtual {p0}, Lfqy;->i()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .registers 1

    iget-object p0, p0, Lfqy;->c:Ldww;

    invoke-interface {p0}, Ldww;->onAdClicked()V

    return-void
.end method
