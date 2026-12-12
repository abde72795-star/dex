.class public final Lyads/qk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yu0;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lyads/yu0;Ljava/util/concurrent/ExecutorService;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qk1;->a:Lyads/yu0;

    iput-object p2, p0, Lyads/qk1;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/yb3;Lyads/it2;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lyads/bc3;

    invoke-virtual {p1}, Lyads/bc3;->h()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/o12;Lkotlin/jvm/functions/Function1;Lyads/qk1;ILkotlin/jvm/functions/Function1;Lyads/it2;)Lkotlin/Unit;
    .registers 6

    if-nez p5, :cond_21

    new-instance p4, Ljava/lang/Throwable;

    const-string p5, "Preview doesn\'t contain base64 image"

    invoke-direct {p4, p5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p5, p0, Lyads/o12;->d:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    iget-object p0, p2, Lyads/qk1;->a:Lyads/yu0;

    check-cast p0, Lrnw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_21
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/yb3;ZLkotlin/jvm/functions/Function1;)V
    .registers 7

    check-cast p2, Lyads/bc3;

    invoke-virtual {p2}, Lyads/bc3;->j()Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_c
    new-instance v0, Lu7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lu7w;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lu7w;->d:Lyads/bc3;

    new-instance p4, Lyads/xm0;

    invoke-direct {p4, p1, p3, v0}, Lyads/xm0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_21

    invoke-virtual {p4}, Lyads/xm0;->run()V

    const/4 p0, 0x0

    goto :goto_27

    :cond_21
    iget-object p0, p0, Lyads/qk1;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :goto_27
    if-eqz p0, :cond_2c

    invoke-virtual {p2, p0}, Lyads/bc3;->a(Ljava/util/concurrent/Future;)V

    :cond_2c
    return-void
.end method

.method public final a(Lyads/bc3;Lyads/o12;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 9

    if-eqz p3, :cond_15

    new-instance v0, Lt7w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lt7w;->c:Lyads/o12;

    iput-object p6, v0, Lt7w;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lt7w;->e:Lyads/qk1;

    iput p4, v0, Lt7w;->f:I

    iput-object p7, v0, Lt7w;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p3, p1, p5, v0}, Lyads/qk1;->a(Ljava/lang/String;Lyads/yb3;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    iget-object p0, p0, Lyads/qk1;->a:Lyads/yu0;

    check-cast p0, Lrnw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
