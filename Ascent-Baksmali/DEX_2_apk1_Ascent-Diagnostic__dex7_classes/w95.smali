.class public final Lw95;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt95;
.implements Lj0i;
.implements Lkotlin/coroutines/CoroutineContext$Element;


# static fields
.field public static final d:Lv95;


# instance fields
.field public c:Lwea;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw95;->d:Lv95;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lw95;->c:Lwea;

    iget-boolean p0, p0, Lwea;->D:Z

    return p0
.end method

.method public final b(Ljava/lang/Integer;)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lw95;->c:Lwea;

    invoke-virtual {p0}, Lwea;->H()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Lu95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu95;->c:Lw95;

    iput-object p1, v0, Lu95;->d:Ljava/lang/Object;

    invoke-static {p2, v0}, Lu75;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final bridge fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->fold(Lkotlin/coroutines/CoroutineContext$Element;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->get(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/CoroutineContext$Key;
    .registers 1

    sget-object p0, Lw95;->d:Lv95;

    return-object p0
.end method

.method public final bridge minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->minusKey(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
