.class public final synthetic Lxq8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxq8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lxq8;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lxq8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_60

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    :try_start_e
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_2e
    .catchall {:try_start_e .. :try_end_2e} :catchall_32

    if-nez p1, :cond_37

    move-object p0, v1

    goto :goto_37

    :catchall_32
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :cond_37
    :goto_37
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v1, p0

    :goto_3f
    check-cast v1, Ljava/lang/Throwable;

    return-object v1

    :pswitch_42
    check-cast p0, Ljava/lang/reflect/Method;

    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    :try_start_48
    invoke-static {p0, p1, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;
    :try_end_4e
    .catchall {:try_start_48 .. :try_end_4e} :catchall_4f

    goto :goto_54

    :catchall_4f
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_54
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object v1, p0

    :goto_5c
    check-cast v1, Ljava/lang/Throwable;

    return-object v1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
