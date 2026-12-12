.class public final synthetic Ldfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljfg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldfg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ldfg;->c:B

    iget-object p0, p0, Ldfg;->d:Ljfg;

    packed-switch v0, :pswitch_data_80

    sget-object v0, Lzyn;->a:Lxyn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljfg;->e:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Ljfg;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljfg;->f(Ljava/io/File;)V

    const/high16 p0, 0x38000000

    const/4 v0, 0x0

    :try_start_23
    invoke-static {v1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_60

    :try_start_27
    sget-object v1, Lxyn;->b:Landroidx/datastore/core/NativeSharedCounter;

    if-eqz v1, :cond_55

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeTruncateFile(I)I

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {v1, v2}, Landroidx/datastore/core/NativeSharedCounter;->nativeCreateSharedCounter(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_49

    new-instance v0, Lyyn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyyn;->b:Landroidx/datastore/core/NativeSharedCounter;

    iput-wide v2, v0, Lyyn;->c:J

    goto :goto_5a

    :cond_49
    const-string v1, "Failed to mmap counter file"

    invoke-static {v1}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_5a

    :cond_4f
    const-string v1, "Failed to truncate counter file"

    invoke-static {v1}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_5a

    :cond_55
    const-string v1, "DataStore failed to load the native library to create SharedCounter."

    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_27 .. :try_end_5a} :catchall_5e

    :goto_5a
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-object v0

    :catchall_5e
    move-exception v0

    goto :goto_64

    :catchall_60
    move-exception p0

    move-object v6, v0

    move-object v0, p0

    move-object p0, v6

    :goto_64
    if-eqz p0, :cond_69

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_69
    throw v0

    :pswitch_6a
    iget-object v0, p0, Ljfg;->d:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Ljfg;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljfg;->f(Ljava/io/File;)V

    return-object v1

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_6a
    .end packed-switch
.end method
