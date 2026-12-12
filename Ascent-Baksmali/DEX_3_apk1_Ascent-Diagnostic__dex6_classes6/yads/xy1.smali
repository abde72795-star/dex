.class public final Lyads/xy1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/zy1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lyads/zy1;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .registers 4

    iput-object p1, p0, Lyads/xy1;->c:Lyads/zy1;

    iput-object p2, p0, Lyads/xy1;->d:Ljava/lang/String;

    iput-object p3, p0, Lyads/xy1;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lyads/xy1;->c:Lyads/zy1;

    iget-object v0, v0, Lyads/zy1;->b:Lyads/py1;

    iget-object v1, p0, Lyads/xy1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lyads/py1;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lyads/xy1;->c:Lyads/zy1;

    iget-object p0, p0, Lyads/xy1;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
