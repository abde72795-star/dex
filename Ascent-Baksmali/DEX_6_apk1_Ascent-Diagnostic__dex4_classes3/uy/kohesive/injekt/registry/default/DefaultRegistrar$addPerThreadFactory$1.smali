.class final Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luy/kohesive/injekt/registry/default/DefaultRegistrar;->addPerThreadFactory(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x0
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic i:Luy/kohesive/injekt/registry/default/DefaultRegistrar;

.field public final synthetic j:Luy/kohesive/injekt/api/TypeReference;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/registry/default/DefaultRegistrar;Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    iput-object p1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->i:Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    iput-object p2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->j:Luy/kohesive/injekt/api/TypeReference;

    iput-object p3, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->k:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->i:Luy/kohesive/injekt/registry/default/DefaultRegistrar;

    # getter for: Luy/kohesive/injekt/registry/default/DefaultRegistrar;->c:Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;
    invoke-static {v0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->access$getThreadedValues$p(Luy/kohesive/injekt/registry/default/DefaultRegistrar;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$threadedValues$1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;

    iget-object v3, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->j:Luy/kohesive/injekt/api/TypeReference;

    invoke-interface {v3}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    # getter for: Luy/kohesive/injekt/registry/default/DefaultRegistrar;->a:Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;
    invoke-static {v0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar;->access$getNOKEY$p(Luy/kohesive/injekt/registry/default/DefaultRegistrar;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$NOKEY$1;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$addPerThreadFactory$1;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2b
    return-object v0
.end method
