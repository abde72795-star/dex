.class public final synthetic Lald;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lald;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lald;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lald;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2e

    check-cast p0, Ljava/io/File;

    sget-object v0, Lcld;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_c
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1d

    array-length v0, p0

    :goto_13
    if-ge v1, v0, :cond_1d

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catchall {:try_start_c .. :try_end_1a} :catchall_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :catchall_1d
    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_20
    check-cast p0, Lcld;

    :try_start_22
    invoke-virtual {p0}, Lcld;->c()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_25

    :catchall_25
    sget-object p0, Lcld;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
