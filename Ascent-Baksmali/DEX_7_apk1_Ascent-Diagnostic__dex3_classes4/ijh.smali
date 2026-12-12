.class public final synthetic Lijh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lwoh;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lijh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lijh;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lijh;->d:Lwoh;

    packed-switch v0, :pswitch_data_ea

    iget-object v0, p0, Lwoh;->f:Landroid/content/Context;

    sget-object v1, Lzkj;->a:Lxkj;

    if-nez v1, :cond_16

    invoke-static {v0}, Lzkj;->c(Landroid/content/Context;)Lxkj;

    move-result-object v1

    sput-object v1, Lzkj;->a:Lxkj;

    :cond_16
    invoke-virtual {p0}, Lwoh;->N()Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_43

    :cond_1d
    iget-wide v4, v1, Lxkj;->c:J

    const-wide/16 v6, 0x1

    cmp-long p0, v6, v4

    const/4 v0, 0x2

    if-gtz p0, :cond_2e

    const-wide/16 v6, 0xc80

    cmp-long p0, v4, v6

    if-gez p0, :cond_2e

    move v2, v0

    goto :goto_43

    :cond_2e
    iget-object p0, v1, Lxkj;->e:Lykj;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_42

    if-eq p0, v2, :cond_40

    if-ne p0, v0, :cond_3c

    const/4 v2, 0x5

    goto :goto_43

    :cond_3c
    invoke-static {}, Lkhv;->a()V

    goto :goto_47

    :cond_40
    const/4 v2, 0x4

    goto :goto_43

    :cond_42
    const/4 v2, 0x3

    :goto_43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_47
    return-object v3

    :pswitch_48
    iget-object p0, p0, Lwoh;->f:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_57

    move-object v3, p0

    check-cast v3, Landroid/net/ConnectivityManager;

    :cond_57
    return-object v3

    :pswitch_58
    iget-object p0, p0, Lwoh;->f:Landroid/content/Context;

    const-string v0, "image_probe.js"

    invoke-static {p0, v0}, Lmgi;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_61
    iget-object p0, p0, Lwoh;->f:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_70

    move-object v3, p0

    check-cast v3, Landroid/app/ActivityManager;

    :cond_70
    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v3, :cond_7a

    invoke-virtual {v3, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_7a
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_93

    if-eqz v3, :cond_93

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_93

    iget-wide v3, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v5, 0xc0000000L

    cmp-long p0, v3, v5

    if-gez p0, :cond_94

    :cond_93
    move v1, v2

    :cond_94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_99
    new-instance v2, Lmwk;

    iget-object p0, p0, Lwoh;->f:Landroid/content/Context;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v2, Lmwk;->a:Landroid/content/Context;

    new-instance p0, Lluc;

    sget-object v7, Lkwk;->d:Lkwk;

    new-instance v0, Llwk;

    const-string v5, "read()Lcom/rm/browser/ocr/ReadAheadPower$Supply;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmwk;

    const-string v4, "read"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "AscentReadAheadPower"

    invoke-direct {p0, v7, v1, v0}, Lluc;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v2, Lmwk;->b:Lluc;

    return-object v2

    :pswitch_bf
    new-instance v0, Lcld;

    iget-object p0, p0, Lwoh;->f:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "lettered-pictures"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Lcld;->a:Ljava/io/File;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p0, v0, Lcld;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0

    :pswitch_df
    iget-object p0, p0, Lwoh;->W:Ladi;

    iget-object p0, p0, Ladi;->a:Lopc;

    iget-boolean p0, p0, Lopc;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_df
        :pswitch_bf
        :pswitch_99
        :pswitch_61
        :pswitch_58
        :pswitch_48
    .end packed-switch
.end method
