.class public final Lcom/rm/browser/ocr/read/ReadService;
.super Landroid/app/Service;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/rm/browser/ocr/read/ReadService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "feature-ocr"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Z

.field public final d:Lfyk;

.field public final e:Lqyk;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lfyk;

    new-instance v1, Lpyk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpyk;-><init>(B)V

    new-instance v2, Lpyk;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lpyk;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfyk;->a:Lpyk;

    iput-object v2, v0, Lfyk;->b:Lpyk;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lfyk;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lfyk;->d:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/rm/browser/ocr/read/ReadService;->d:Lfyk;

    new-instance v0, Lqyk;

    invoke-direct {v0, p0}, Lqyk;-><init>(Lcom/rm/browser/ocr/read/ReadService;)V

    iput-object v0, p0, Lcom/rm/browser/ocr/read/ReadService;->e:Lqyk;

    return-void
.end method

.method public static b(Landroid/os/Parcel;Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    const-string p1, ""

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .registers 9

    iget-object v0, p0, Lcom/rm/browser/ocr/read/ReadService;->d:Lfyk;

    const-string v1, "a reading of "

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iget-boolean p0, p0, Lcom/rm/browser/ocr/read/ReadService;->c:Z

    if-nez p0, :cond_15

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_15
    const/4 p0, 0x0

    :try_start_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_24} :catch_25

    move-object p0, p1

    :catch_25
    :cond_25
    const/4 p1, 0x2

    if-nez p0, :cond_2c

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2c
    :try_start_2c
    invoke-virtual {v0, v2, v3, v4}, Lfyk;->a(IJ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqr;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_32} :catch_97

    :try_start_32
    invoke-static {p0}, Licc;->a(Landroid/graphics/Bitmap;)Licc;

    move-result-object v4

    check-cast v3, Liw50;

    invoke-virtual {v3, v4}, Liw50;->g(Licc;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk9r;

    invoke-static {v3}, Lwzf;->c(Lk9r;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Liyk;->b(Ljava/util/ArrayList;)[B

    move-result-object v3

    array-length v4, v3

    const v5, 0x96000

    if-le v4, v5, :cond_71

    const-string v4, "RmRead"

    array-length v3, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes is more than a reply carries"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_78

    :catchall_6b
    move-exception p1

    goto :goto_90

    :catch_6d
    move-exception p1

    goto :goto_7f

    :catch_6f
    move-exception p1

    goto :goto_83

    :cond_71
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeByteArray([B)V
    :try_end_78
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_32 .. :try_end_78} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_78} :catch_6d
    .catchall {:try_start_32 .. :try_end_78} :catchall_6b

    :goto_78
    invoke-virtual {v0, v2}, Lfyk;->c(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8f

    :goto_7f
    :try_start_7f
    invoke-static {p2, p1}, Lcom/rm/browser/ocr/read/ReadService;->b(Landroid/os/Parcel;Ljava/lang/Throwable;)V

    goto :goto_78

    :goto_83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8a

    goto :goto_8b

    :cond_8a
    move-object p1, v1

    :goto_8b
    invoke-static {p2, p1}, Lcom/rm/browser/ocr/read/ReadService;->b(Landroid/os/Parcel;Ljava/lang/Throwable;)V
    :try_end_8e
    .catchall {:try_start_7f .. :try_end_8e} :catchall_6b

    goto :goto_78

    :goto_8f
    return-void

    :goto_90
    invoke-virtual {v0, v2}, Lfyk;->c(I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1

    :catch_97
    move-exception p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p2, p1}, Lcom/rm/browser/ocr/read/ReadService;->b(Landroid/os/Parcel;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    iget-object p0, p0, Lcom/rm/browser/ocr/read/ReadService;->e:Lqyk;

    return-object p0
.end method

.method public final onCreate()V
    .registers 5

    const-string v0, "ML Kit did not start in the reading process: "

    const-string v1, "RmRead"

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v2, 0x0

    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lozf;->c(Landroid/content/Context;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_13
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_f} :catch_11

    const/4 v2, 0x1

    goto :goto_34

    :catch_11
    move-exception v3

    goto :goto_15

    :catch_13
    move-exception v3

    goto :goto_25

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34

    :goto_25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_34
    iput-boolean v2, p0, Lcom/rm/browser/ocr/read/ReadService;->c:Z

    return-void
.end method

.method public final onDestroy()V
    .registers 5

    iget-object v0, p0, Lcom/rm/browser/ocr/read/ReadService;->d:Lfyk;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lfyk;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyk;

    iget-object v3, v0, Lfyk;->b:Lpyk;

    iget-object v2, v2, Leyk;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lpyk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catchall_23
    move-exception p0

    goto :goto_34

    :cond_25
    iget-object v1, v0, Lfyk;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lfyk;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_23

    monitor-exit v0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_23

    throw p0
.end method
