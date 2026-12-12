.class public final Lgpi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public static a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/compose/ui/platform/ParcelableMapHolder;
    .registers 7

    if-nez p1, :cond_8

    const-class p1, Landroidx/compose/ui/platform/ParcelableMapHolder;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_8
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lwjg;

    invoke-direct {v1, v0}, Lwjg;-><init>(I)V

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_27

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_24

    :cond_1b
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1, v3, v4}, Lwjg;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_27
    new-instance p0, Landroidx/compose/ui/platform/ParcelableMapHolder;

    invoke-virtual {v1}, Lsmm;->a()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/ParcelableMapHolder;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lgpi;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/compose/ui/platform/ParcelableMapHolder;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p2}, Lgpi;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Landroidx/compose/ui/platform/ParcelableMapHolder;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Landroidx/compose/ui/platform/ParcelableMapHolder;

    return-object p0
.end method
