.class public abstract Llsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll79;

.field public static final b:Ll79;

.field public static final c:Ll79;

.field public static final d:Ll79;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll79;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Llsb;->a:Ll79;

    new-instance v0, Ll79;

    const/16 v1, 0x1000

    invoke-static {v1, v1}, Lgjo;->a(II)Lrio;

    move-result-object v1

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Llsb;->b:Ll79;

    new-instance v0, Ll79;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Llsb;->c:Ll79;

    new-instance v0, Ll79;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Llsb;->d:Ll79;

    return-void
.end method

.method public static final a(Ldsb;Z)V
    .registers 3

    if-eqz p1, :cond_5

    const/16 p1, 0xc8

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    :goto_6
    sget-object v0, Lnsb;->a:Ll79;

    if-lez p1, :cond_1a

    new-instance v0, Ls26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Ls26;->b:I

    if-lez p1, :cond_14

    goto :goto_1c

    :cond_14
    const-string p0, "durationMillis must be > 0."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_1a
    sget-object v0, Lpps;->a:Lg7h;

    :goto_1c
    invoke-virtual {p0}, Ldsb;->b()Lk79;

    move-result-object p0

    sget-object p1, Lnsb;->a:Ll79;

    invoke-virtual {p0, p1, v0}, Lk79;->a(Ll79;Ljava/lang/Object;)V

    return-void
.end method

.method public static final varargs b(Ldsb;[Ltos;)V
    .registers 9

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ldsb;->b()Lk79;

    move-result-object v0

    sget-object v1, Llsb;->a:Ll79;

    invoke-static {p1}, Lus4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lk79;->a(Ll79;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lisb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lisb;->c:Lkotlin/jvm/internal/Ref$IntRef;

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ldsb;->g:Ljava/util/Map;

    iget-boolean v1, p0, Ldsb;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_47

    :cond_38
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_51

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Ldsb;->g:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldsb;->f:Z

    :goto_47
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "coil#transformations"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_51
    invoke-static {}, Lyhl;->a()V

    return-void
.end method
