.class public final Luhl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# static fields
.field public static final g:Lthl;


# instance fields
.field public c:Landroidx/core/widget/RemoteViewsCompatService;

.field public d:I

.field public e:I

.field public f:Lthl;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lthl;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Landroid/widget/RemoteViews;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lthl;->a:[J

    iput-object v3, v0, Lthl;->b:[Landroid/widget/RemoteViews;

    iput-boolean v1, v0, Lthl;->c:Z

    const/4 v2, 0x1

    iput v2, v0, Lthl;->d:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-gt v1, v2, :cond_27

    sput-object v0, Luhl;->g:Lthl;

    return-void

    :cond_27
    const-string v0, "View type count is set to 1, but the collection contains "

    const-string v2, " different layout ids"

    invoke-static {v1, v0, v2}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 12

    iget-object v0, p0, Luhl;->c:Landroidx/core/widget/RemoteViewsCompatService;

    iget v1, p0, Luhl;->d:I

    iget v2, p0, Luhl;->e:I

    const-string v3, "androidx.core.widget.prefs.RemoteViewsCompat"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RemoteViewsCompatServic"

    if-nez v2, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No collection items were stored for widget "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_128

    :cond_3d
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    :try_start_45
    array-length v7, v2

    invoke-virtual {v6, v2, v4, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-virtual {v6}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8
    :try_end_5d
    .catchall {:try_start_45 .. :try_end_5d} :catchall_12f

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Android version code has changed, not using stored collection items for widget "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_128

    :cond_7b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    :try_start_7f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_87
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7f .. :try_end_87} :catch_90

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a7

    :catch_90
    move-exception v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Couldn\'t retrieve version code for "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v5

    :goto_a7
    if-nez v0, :cond_bb

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t get version code, not using stored collection items for widget "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_128

    :cond_bb
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_d5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "App version code has changed, not using stored collection items for widget "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_128

    :cond_d5
    :try_start_d5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_d9
    .catchall {:try_start_d5 .. :try_end_d9} :catchall_116

    :try_start_d9
    array-length v6, v2

    invoke-virtual {v0, v2, v4, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v2, Lthl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-array v7, v6, [J

    iput-object v7, v2, Lthl;->a:[J

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readLongArray([J)V

    sget-object v7, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    new-array v6, v6, [Landroid/widget/RemoteViews;

    invoke-virtual {v0, v6, v7}, Landroid/os/Parcel;->readTypedArray([Ljava/lang/Object;Landroid/os/Parcelable$Creator;)V

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->B([Ljava/lang/Object;)V

    iput-object v6, v2, Lthl;->b:[Landroid/widget/RemoteViews;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_104

    move v4, v7

    :cond_104
    iput-boolean v4, v2, Lthl;->c:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iput v4, v2, Lthl;->d:I
    :try_end_10c
    .catchall {:try_start_d9 .. :try_end_10c} :catchall_111

    :try_start_10c
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    move-object v5, v2

    goto :goto_128

    :catchall_111
    move-exception v2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v2
    :try_end_116
    .catchall {:try_start_10c .. :try_end_116} :catchall_116

    :catchall_116
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to deserialize stored collection items for widget "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_128
    if-nez v5, :cond_12c

    sget-object v5, Luhl;->g:Lthl;

    :cond_12c
    iput-object v5, p0, Luhl;->f:Lthl;

    return-void

    :catchall_12f
    move-exception p0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final getCount()I
    .registers 1

    iget-object p0, p0, Luhl;->f:Lthl;

    iget-object p0, p0, Lthl;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final getItemId(I)J
    .registers 2

    :try_start_0
    iget-object p0, p0, Luhl;->f:Lthl;

    iget-object p0, p0, Lthl;->a:[J

    aget-wide p0, p0, p1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_6} :catch_7

    return-wide p0

    :catch_7
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getLoadingView()Landroid/widget/RemoteViews;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .registers 3

    :try_start_0
    iget-object v0, p0, Luhl;->f:Lthl;

    iget-object v0, v0, Lthl;->b:[Landroid/widget/RemoteViews;

    aget-object p0, v0, p1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object p0, p0, Luhl;->c:Landroidx/core/widget/RemoteViewsCompatService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget v0, Lhtk;->invalid_list_item:I

    invoke-direct {p1, p0, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final getViewTypeCount()I
    .registers 1

    iget-object p0, p0, Luhl;->f:Lthl;

    iget p0, p0, Lthl;->d:I

    return p0
.end method

.method public final hasStableIds()Z
    .registers 1

    iget-object p0, p0, Luhl;->f:Lthl;

    iget-boolean p0, p0, Lthl;->c:Z

    return p0
.end method

.method public final onCreate()V
    .registers 1

    invoke-virtual {p0}, Luhl;->a()V

    return-void
.end method

.method public final onDataSetChanged()V
    .registers 1

    invoke-virtual {p0}, Luhl;->a()V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    return-void
.end method
