.class final Lcom/applovin/impl/s2$b;
.super Landroid/os/Binder;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/p;

.field private final b:Lcom/applovin/impl/x4;

.field private final c:I

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/p;Lcom/applovin/impl/x4;ILjava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/s2$b;->a:Lcom/applovin/impl/sdk/p;

    iput-object p2, p0, Lcom/applovin/impl/s2$b;->b:Lcom/applovin/impl/x4;

    iput p3, p0, Lcom/applovin/impl/s2$b;->c:I

    iput-object p4, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 1

    const-string p0, "com.android.vending.licensing.ILicenseResultListener"

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10

    const-string v0, "LicenseVerificationManager"

    const-string v1, "Verified with code "

    const/4 v2, 0x1

    if-eq p1, v2, :cond_c

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_c
    :try_start_c
    const-string p1, "com.android.vending.licensing.ILicenseResultListener"

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v3, p0, Lcom/applovin/impl/s2$b;->a:Lcom/applovin/impl/sdk/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :catchall_35
    move-exception p1

    goto :goto_61

    :cond_37
    :goto_37
    iget-object v1, p0, Lcom/applovin/impl/s2$b;->b:Lcom/applovin/impl/x4;

    invoke-static {}, Lcom/applovin/impl/t2;->a()Lcom/applovin/impl/t2$a;

    move-result-object v3

    invoke-virtual {v3, p4}, Lcom/applovin/impl/t2$a;->b(Ljava/lang/String;)Lcom/applovin/impl/t2$a;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/applovin/impl/t2$a;->a(Ljava/lang/String;)Lcom/applovin/impl/t2$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/applovin/impl/t2$a;->b(I)Lcom/applovin/impl/t2$a;

    move-result-object p1

    iget p2, p0, Lcom/applovin/impl/s2$b;->c:I

    invoke-virtual {p1, p2}, Lcom/applovin/impl/t2$a;->a(I)Lcom/applovin/impl/t2$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/impl/t2$a;->a()Lcom/applovin/impl/t2;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/applovin/impl/x4;->b(Ljava/lang/Object;)Lcom/applovin/impl/x4;

    if-eqz p3, :cond_5b

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V
    :try_end_5b
    .catchall {:try_start_c .. :try_end_5b} :catchall_35

    :cond_5b
    iget-object p0, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return v2

    :goto_61
    :try_start_61
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result p2

    if-eqz p2, :cond_71

    iget-object p2, p0, Lcom/applovin/impl/s2$b;->a:Lcom/applovin/impl/sdk/p;

    const-string p3, "Exception handling verifyLicense callback"

    invoke-virtual {p2, v0, p3, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_71

    :catchall_6f
    move-exception p1

    goto :goto_82

    :cond_71
    :goto_71
    iget-object p2, p0, Lcom/applovin/impl/s2$b;->b:Lcom/applovin/impl/x4;

    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lcom/applovin/impl/x4;->a(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    :try_end_7b
    .catchall {:try_start_61 .. :try_end_7b} :catchall_6f

    iget-object p0, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return p0

    :goto_82
    iget-object p0, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw p1
.end method
