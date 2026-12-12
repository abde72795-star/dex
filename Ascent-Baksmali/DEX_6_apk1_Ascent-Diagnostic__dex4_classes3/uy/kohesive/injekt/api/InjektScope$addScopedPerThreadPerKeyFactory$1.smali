.class public final Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadPerKeyFactory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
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
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0000\u001a\u00028\u00002\u0006\u0010\u0001\u001a\u00028\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "key",
        "invoke",
        "(Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic i:Luy/kohesive/injekt/api/InjektScope;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Luy/kohesive/injekt/api/InjektScope;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    iput-object p1, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadPerKeyFactory$1;->i:Luy/kohesive/injekt/api/InjektScope;

    iput-object p2, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadPerKeyFactory$1;->j:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadPerKeyFactory$1;->j:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Luy/kohesive/injekt/api/InjektScope$addScopedPerThreadPerKeyFactory$1;->i:Luy/kohesive/injekt/api/InjektScope;

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
