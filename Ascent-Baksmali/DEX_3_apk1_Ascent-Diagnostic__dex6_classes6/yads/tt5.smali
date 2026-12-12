.class public final Lyads/tt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyads/tt5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lyads/st5;

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/rt5;

    invoke-direct {v0}, Lyads/rt5;-><init>()V

    sput-object v0, Lyads/tt5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x0

    goto :goto_13

    :cond_9
    invoke-static {}, Lyads/st5;->values()[Lyads/st5;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v0, v0, v1

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/tt5;->c:Lyads/st5;

    iput p1, p0, Lyads/tt5;->d:F

    return-void
.end method

.method public constructor <init>(Lyads/st5;F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tt5;->c:Lyads/st5;

    iput p2, p0, Lyads/tt5;->d:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p2, p0, Lyads/tt5;->c:Lyads/st5;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    goto :goto_a

    :cond_9
    const/4 p2, -0x1

    :goto_a
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lyads/tt5;->d:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
