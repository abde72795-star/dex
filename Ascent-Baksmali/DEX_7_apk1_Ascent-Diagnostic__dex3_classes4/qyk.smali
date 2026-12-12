.class public final Lqyk;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcom/rm/browser/ocr/read/ReadService;


# direct methods
.method public constructor <init>(Lcom/rm/browser/ocr/read/ReadService;)V
    .registers 2

    iput-object p1, p0, Lqyk;->c:Lcom/rm/browser/ocr/read/ReadService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5f

    if-eq p1, v0, :cond_b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Lqyk;->c:Lcom/rm/browser/ocr/read/ReadService;

    iget-object p1, p0, Lcom/rm/browser/ocr/read/ReadService;->d:Lfyk;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p2

    monitor-enter p1

    :try_start_18
    iget-object p4, p1, Lfyk;->c:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Leyk;

    if-nez p4, :cond_50

    iget-object p4, p1, Lfyk;->d:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    if-eqz p4, :cond_3b

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3d

    :catchall_39
    move-exception p0

    goto :goto_5d

    :cond_3b
    const-wide/16 v2, 0x0

    :goto_3d
    cmp-long p4, p2, v2

    if-lez p4, :cond_4e

    iget-object p4, p1, Lfyk;->d:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_18 .. :try_end_4e} :catchall_39

    :cond_4e
    monitor-exit p1

    return v1

    :cond_50
    :try_start_50
    iget-wide v2, p4, Leyk;->d:J

    cmp-long v0, p2, v2

    if-lez v0, :cond_58

    iput-wide p2, p4, Leyk;->d:J

    :cond_58
    invoke-virtual {p1, p0, p4}, Lfyk;->b(ILeyk;)V
    :try_end_5b
    .catchall {:try_start_50 .. :try_end_5b} :catchall_39

    monitor-exit p1

    return v1

    :goto_5d
    :try_start_5d
    monitor-exit p1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_39

    throw p0

    :cond_5f
    const/4 p1, 0x0

    if-nez p3, :cond_63

    return p1

    :cond_63
    :try_start_63
    iget-object p0, p0, Lqyk;->c:Lcom/rm/browser/ocr/read/ReadService;

    sget p4, Lcom/rm/browser/ocr/read/ReadService;->f:I

    invoke-virtual {p0, p2, p3}, Lcom/rm/browser/ocr/read/ReadService;->a(Landroid/os/Parcel;Landroid/os/Parcel;)V
    :try_end_6a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_63 .. :try_end_6a} :catch_6b

    return v1

    :catch_6b
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->setDataSize(I)V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method
