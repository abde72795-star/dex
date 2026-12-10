.class public final Lqyk;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lcom/rm/browser/ocr/read/ReadService;


# direct methods
.method public constructor <init>(Lcom/rm/browser/ocr/read/ReadService;)V
    .locals 0

    iput-object p1, p0, Lqyk;->c:Lcom/rm/browser/ocr/read/ReadService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lqyk;->c:Lcom/rm/browser/ocr/read/ReadService;

    iget-object p1, p0, Lcom/rm/browser/ocr/read/ReadService;->d:Lfyk;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p2

    monitor-enter p1

    :try_start_0
    iget-object p4, p1, Lfyk;->c:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Leyk;

    if-nez p4, :cond_3

    iget-object p4, p1, Lfyk;->d:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    cmp-long p4, p2, v2

    if-lez p4, :cond_2

    iget-object p4, p1, Lfyk;->d:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p1

    return v1

    :cond_3
    :try_start_1
    iget-wide v2, p4, Leyk;->d:J

    cmp-long v0, p2, v2

    if-lez v0, :cond_4

    iput-wide p2, p4, Leyk;->d:J

    :cond_4
    invoke-virtual {p1, p0, p4}, Lfyk;->b(ILeyk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return v1

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_5
    const/4 p1, 0x0

    if-nez p3, :cond_6

    return p1

    :cond_6
    :try_start_3
    iget-object p0, p0, Lqyk;->c:Lcom/rm/browser/ocr/read/ReadService;

    sget p4, Lcom/rm/browser/ocr/read/ReadService;->f:I

    invoke-virtual {p0, p2, p3}, Lcom/rm/browser/ocr/read/ReadService;->a(Landroid/os/Parcel;Landroid/os/Parcel;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    return v1

    :catch_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->setDataSize(I)V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method
