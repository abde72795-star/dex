.class public abstract Lkbd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lgad;


# direct methods
.method static constructor <clinit>()V
    .registers 24

    new-instance v5, Ljbd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Ljbd;->a:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v16

    sget-object v21, Lk2i;->c:Lk2i;

    invoke-static {}, Lr47;->a()Lq47;

    move-result-object v9

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v0, Lgad;

    new-instance v11, Libd;

    const/4 v1, 0x0

    invoke-direct {v11, v1}, Libd;-><init>(B)V

    new-instance v12, Libd;

    const/4 v1, 0x1

    invoke-direct {v12, v1}, Libd;-><init>(B)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v23}, Lgad;-><init>(Liad;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILmed;Lt8d;Ljava/util/List;IIIZLk2i;II)V

    sput-object v0, Lkbd;->a:Lgad;

    return-void
.end method

.method public static final a(ILy85;I)Lgbd;
    .registers 7

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    move p0, v0

    :cond_6
    new-array p2, v0, [Ljava/lang/Object;

    sget-object v1, Lgbd;->u:Lxkm;

    move-object v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, p0}, Lwea;->e(I)Z

    move-result v2

    move-object v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v0}, Lwea;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_2f

    :cond_25
    new-instance v3, Lhbd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p0, v3, Lhbd;->c:I

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v1, v3, p1, v0}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbd;

    return-object p0
.end method
