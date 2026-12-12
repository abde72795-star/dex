.class public final Lyads/yy1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hs4;


# instance fields
.field public final synthetic a:Lyads/zy1;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lyads/zy1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/yy1;->a:Lyads/zy1;

    iput-object p2, p0, Lyads/yy1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/e46;)V
    .registers 2

    iget-object p1, p0, Lyads/yy1;->a:Lyads/zy1;

    iget-object p0, p0, Lyads/yy1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method
