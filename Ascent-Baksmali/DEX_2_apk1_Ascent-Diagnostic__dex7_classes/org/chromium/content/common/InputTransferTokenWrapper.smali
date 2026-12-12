.class public Lorg/chromium/content/common/InputTransferTokenWrapper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/chromium/content/common/InputTransferTokenWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Landroid/window/InputTransferToken;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhdc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/content/common/InputTransferTokenWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/window/InputTransferToken;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/content/common/InputTransferTokenWrapper;->c:Landroid/window/InputTransferToken;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_f

    iget-object p0, p0, Lorg/chromium/content/common/InputTransferTokenWrapper;->c:Landroid/window/InputTransferToken;

    invoke-static {p0, p1, p2}, Lep8;->x(Landroid/window/InputTransferToken;Landroid/os/Parcel;I)V

    :cond_f
    return-void
.end method
