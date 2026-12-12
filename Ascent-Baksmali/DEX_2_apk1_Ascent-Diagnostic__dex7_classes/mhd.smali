.class public abstract Lmhd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lngd;


# direct methods
.method static constructor <clinit>()V
    .registers 23

    new-instance v5, Llhd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Llhd;->a:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v15

    sget-object v20, Lk2i;->c:Lk2i;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lr47;->a()Lq47;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lsh5;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Lngd;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v22}, Lngd;-><init>(Logd;IZFLn4f;FZLkotlinx/coroutines/CoroutineScope;Lm47;JILmed;Lmfd;Ljava/util/List;IIIZLk2i;II)V

    sput-object v0, Lmhd;->a:Lngd;

    return-void
.end method

.method public static final a(IILy85;I)Ljhd;
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    move p0, v1

    :cond_6
    new-array p3, v1, [Ljava/lang/Object;

    sget-object v2, Ljhd;->w:Lxkm;

    and-int/lit8 v3, p1, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_1a

    move-object v3, p2

    check-cast v3, Lwea;

    invoke-virtual {v3, p0}, Lwea;->e(I)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1a
    and-int/lit8 v3, p1, 0x6

    if-ne v3, v4, :cond_20

    :cond_1e
    move v3, v0

    goto :goto_21

    :cond_20
    move v3, v1

    :goto_21
    and-int/lit8 v4, p1, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_32

    move-object v4, p2

    check-cast v4, Lwea;

    invoke-virtual {v4, v1}, Lwea;->e(I)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_32
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v5, :cond_37

    goto :goto_38

    :cond_37
    move v0, v1

    :cond_38
    :goto_38
    or-int p1, v3, v0

    check-cast p2, Lwea;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_46

    sget-object p1, Lx85;->a:Lw85;

    if-ne v0, p1, :cond_50

    :cond_46
    new-instance v0, Lkhd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lkhd;->c:I

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v2, v0, p2, v1}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljhd;

    return-object p0
.end method
