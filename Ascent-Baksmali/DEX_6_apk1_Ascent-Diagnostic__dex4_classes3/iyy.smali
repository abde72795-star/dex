.class public final Liyy;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La200;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Lsx0;


# direct methods
.method public constructor <init>(Lsx0;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-direct {p0, v0}, Lcxy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Liyy;->c:Lsx0;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Liyy;->c:Lsx0;

    invoke-interface {p0, p1, p2}, Lsx0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_15

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Liyy;->L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
