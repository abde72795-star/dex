.class public final Lyads/qt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lyads/ot4;


# instance fields
.field public final c:Z

.field public final d:Lyads/h30;

.field public final e:Lyads/c35;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/ot4;

    invoke-direct {v0}, Lyads/ot4;-><init>()V

    sput-object v0, Lyads/qt4;->CREATOR:Lyads/ot4;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 5

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const-class v1, Lyads/h30;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lyads/h30;

    const-class v2, Lyads/c35;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lyads/c35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lyads/qt4;->c:Z

    iput-object v1, p0, Lyads/qt4;->d:Lyads/h30;

    iput-object p1, p0, Lyads/qt4;->e:Lyads/c35;

    return-void
.end method

.method public constructor <init>(ZLyads/h30;Lyads/c35;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyads/qt4;->c:Z

    iput-object p2, p0, Lyads/qt4;->d:Lyads/h30;

    iput-object p3, p0, Lyads/qt4;->e:Lyads/c35;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-boolean v0, p0, Lyads/qt4;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lyads/qt4;->d:Lyads/h30;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lyads/qt4;->e:Lyads/c35;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
