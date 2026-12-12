.class public final synthetic Ltnh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lggi;

.field public synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltnh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ltnh;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Ltnh;->e:Lggi;

    iget-object p0, p0, Ltnh;->f:Landroid/graphics/Bitmap;

    :try_start_9
    invoke-interface {v0, p0}, Lggi;->a(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_13
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ltnh;->e:Lggi;

    iget-object p0, p0, Ltnh;->f:Landroid/graphics/Bitmap;

    :try_start_1c
    invoke-interface {v0, p0}, Lggi;->a(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p0
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_21

    goto :goto_26

    :catchall_21
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_26
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 p0, 0x0

    :cond_2d
    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
