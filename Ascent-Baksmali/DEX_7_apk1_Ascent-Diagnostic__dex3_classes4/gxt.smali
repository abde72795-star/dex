.class public final Lgxt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .registers 5

    iput-byte p4, p0, Lgxt;->r:B

    iput-object p1, p0, Lgxt;->t:Ljava/lang/Object;

    iput-object p2, p0, Lgxt;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    iget-byte v0, p0, Lgxt;->r:B

    iget-object v1, p0, Lgxt;->u:Ljava/lang/Object;

    iget-object p0, p0, Lgxt;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    new-instance v0, Lgxt;

    check-cast p0, Lcom/rm/browser/video/VideoPlayerActivity;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p2, v2}, Lgxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lgxt;->s:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance v0, Lgxt;

    check-cast p0, Lbw3;

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lgxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object p1, v0, Lgxt;->s:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lgxt;->r:B

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0, p1, p2}, Lgxt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgxt;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lgxt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgxt;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgxt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lgxt;->r:B

    iget-object v1, p0, Lgxt;->u:Ljava/lang/Object;

    iget-object v2, p0, Lgxt;->t:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lgxt;->s:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    packed-switch v0, :pswitch_data_aa

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/rm/browser/video/VideoPlayerActivity;

    check-cast v1, Ljava/lang/String;

    :try_start_19
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string p0, "_display_name"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_51

    check-cast p0, Ljava/io/Closeable;
    :try_end_32
    .catchall {:try_start_19 .. :try_end_32} :catchall_48

    :try_start_32
    move-object p1, p0

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_3f
    .catchall {:try_start_32 .. :try_end_3f} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v0

    move-object p1, v0

    goto :goto_4b

    :cond_43
    move-object p1, v3

    :goto_44
    :try_start_44
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_57

    :catchall_48
    move-exception v0

    move-object p0, v0

    goto :goto_53

    :goto_4b
    :try_start_4b
    throw p1
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception v0

    :try_start_4d
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_51
    .catchall {:try_start_4d .. :try_end_51} :catchall_48

    :cond_51
    move-object p1, v3

    goto :goto_57

    :goto_53
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_57
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object v3, p1

    :goto_5f
    return-object v3

    :pswitch_60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lbw3;

    check-cast v1, Ljava/util/Map;

    :try_start_67
    iget-object p0, v2, Lbw3;->a:Ljava/lang/String;

    sget-object p1, Lpv3;->a:Lkotlin/text/Regex;

    new-instance p1, Lcw3;

    invoke-direct {p1, v4}, Lcw3;-><init>(B)V

    invoke-static {p0, v1, v3, p1}, Ldw3;->b(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\ufeff"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\r\n"

    const-string v0, "\n"

    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xd

    const/16 v0, 0xa

    invoke-static {p1, p0, v0}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpv3;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lpv3;->d(Ljava/util/ArrayList;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_97
    .catchall {:try_start_67 .. :try_end_97} :catchall_98

    goto :goto_9e

    :catchall_98
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_9e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    move-object p0, p1

    :cond_a9
    return-object p0

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_60
    .end packed-switch
.end method
