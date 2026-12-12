.class public abstract Li260;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqu30;

.field public static final b:Ldo40;

.field public static volatile c:Lrdx;

.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lei00;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltp50;-><init>([B)V

    new-instance v0, Lvd10;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltp50;-><init>([B)V

    new-instance v0, Lz820;

    const-string v1, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltp50;-><init>([B)V

    new-instance v0, Lh330;

    const-string v1, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltp50;-><init>([B)V

    new-instance v0, Lqu30;

    const-string v1, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltp50;-><init>([B)V

    sput-object v0, Li260;->a:Lqu30;

    new-instance v0, Ldo40;

    const-string v1, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ltp50;-><init>([B)V

    sput-object v0, Li260;->b:Ldo40;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li260;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .registers 5

    sget-object v0, Li260;->c:Lrdx;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Li260;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    sget-object v1, Li260;->c:Lrdx;

    if-nez v1, :cond_3b

    sget-object v1, Li260;->e:Landroid/content/Context;

    sget-object v2, Lz58;->e:Lgb50;

    const-string v3, "com.google.android.gms.googlecertificates"

    invoke-static {v1, v2, v3}, Lz58;->c(Landroid/content/Context;Ly58;Ljava/lang/String;)Lz58;

    move-result-object v1

    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    invoke-virtual {v1, v2}, Lz58;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Lfax;->c:I

    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    if-nez v1, :cond_24

    const/4 v1, 0x0

    goto :goto_36

    :cond_24
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lrdx;

    if-eqz v4, :cond_30

    move-object v1, v3

    check-cast v1, Lrdx;

    goto :goto_36

    :cond_30
    new-instance v3, La7x;

    invoke-direct {v3, v1, v2}, Levw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    :goto_36
    sput-object v1, Li260;->c:Lrdx;

    goto :goto_3b

    :catchall_39
    move-exception v1

    goto :goto_3d

    :cond_3b
    :goto_3b
    monitor-exit v0

    return-void

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_8 .. :try_end_3e} :catchall_39

    throw v1
.end method

.method public static b(Ljava/lang/String;Leb50;ZZ)Lt970;
    .registers 8

    const-string v0, "Failed to get Google certificates from remote"

    const-string v1, "GoogleCertificates"

    :try_start_4
    invoke-static {}, Li260;->a()V
    :try_end_7
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_4 .. :try_end_7} :catch_5b

    new-instance v2, Lcom/google/android/gms/common/zzt;

    invoke-direct {v2}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p0, v2, Lcom/google/android/gms/common/zzt;->c:Ljava/lang/String;

    iput-object p1, v2, Lcom/google/android/gms/common/zzt;->d:Landroid/os/IBinder;

    iput-boolean p2, v2, Lcom/google/android/gms/common/zzt;->e:Z

    iput-boolean p3, v2, Lcom/google/android/gms/common/zzt;->f:Z

    :try_start_14
    sget-object p0, Li260;->c:Lrdx;

    sget-object p1, Li260;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    check-cast p0, La7x;

    invoke-virtual {p0}, Levw;->b()Landroid/os/Parcel;

    move-result-object p1

    sget p3, Leoz;->a:I

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x0

    invoke-interface {v2, p1, v3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p1, p2}, Leoz;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_40

    goto :goto_41

    :cond_40
    move p3, v3

    :goto_41
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_44} :catch_50

    if-eqz p3, :cond_49

    sget-object p0, Lt970;->b:Lt970;

    return-object p0

    :cond_49
    new-instance p0, Lw570;

    const/4 p1, 0x0

    invoke-direct {p0, v3, p1, p1}, Lt970;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    :catch_50
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "module call"

    invoke-static {p1, p0}, Lt970;->b(Ljava/lang/String;Ljava/lang/Exception;)Lt970;

    move-result-object p0

    return-object p0

    :catch_5b
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "module init: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lt970;->b(Ljava/lang/String;Ljava/lang/Exception;)Lt970;

    move-result-object p0

    return-object p0
.end method
