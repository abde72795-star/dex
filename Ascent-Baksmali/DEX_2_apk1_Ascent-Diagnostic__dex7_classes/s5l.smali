.class public final Ls5l;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic e:Llq6;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Llq6;)V
    .registers 3

    iput-object p2, p0, Ls5l;->e:Llq6;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p0, p0, Ls5l;->e:Llq6;

    if-eqz p0, :cond_14

    iget-object p0, p0, Llq6;->a:Lzce;

    sget-object p1, Lzce;->g:Lzce;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_14

    const/4 p0, 0x0

    const-string v0, "RealImageLoader"

    invoke-static {v0, p1, p0, p2}, Llq6;->a(Ljava/lang/String;Lzce;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    return-void
.end method
