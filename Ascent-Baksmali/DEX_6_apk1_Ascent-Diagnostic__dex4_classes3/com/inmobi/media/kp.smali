.class public final Lcom/inmobi/media/kp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/inmobi/media/I5;

.field public final c:Lcom/inmobi/media/Wp;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/I5;Lcom/inmobi/media/Wp;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/kp;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/inmobi/media/kp;->b:Lcom/inmobi/media/I5;

    iput-object p3, p0, Lcom/inmobi/media/kp;->c:Lcom/inmobi/media/Wp;

    new-instance p1, Lgxv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lgxv;->c:Lcom/inmobi/media/kp;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/kp;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/kp;)Lcom/inmobi/media/Oh;
    .registers 6

    new-instance v0, Lcom/inmobi/media/Yp;

    new-instance v1, Lcom/inmobi/media/Xp;

    iget-object v2, p0, Lcom/inmobi/media/kp;->c:Lcom/inmobi/media/Wp;

    iget v3, v2, Lcom/inmobi/media/Wp;->a:I

    iget-object v2, v2, Lcom/inmobi/media/Wp;->c:Lcom/inmobi/media/a6;

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/Xp;-><init>(ILcom/inmobi/media/a6;)V

    new-instance v2, Lcom/inmobi/media/Lk;

    iget-object v3, p0, Lcom/inmobi/media/kp;->b:Lcom/inmobi/media/I5;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/Lk;-><init>(Lcom/inmobi/media/I5;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Yp;-><init>(Lcom/inmobi/media/Xp;Lcom/inmobi/media/Lk;)V

    new-instance v1, Lcom/inmobi/media/Oh;

    iget-object v2, p0, Lcom/inmobi/media/kp;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/Qh;

    iget-object p0, p0, Lcom/inmobi/media/kp;->c:Lcom/inmobi/media/Wp;

    iget p0, p0, Lcom/inmobi/media/Wp;->b:I

    invoke-direct {v3, p0}, Lcom/inmobi/media/Qh;-><init>(I)V

    invoke-direct {v1, v2, v3, v0}, Lcom/inmobi/media/Oh;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Qh;Lcom/inmobi/media/bq;)V

    return-object v1
.end method
