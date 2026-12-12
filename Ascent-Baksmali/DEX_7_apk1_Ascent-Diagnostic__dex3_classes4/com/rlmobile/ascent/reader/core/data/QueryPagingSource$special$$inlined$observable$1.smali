.class public final Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lsqk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0006\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00028\u0000H\u0094\u0080\u0004\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/properties/Delegates$observable$1",
        "Lkotlin/properties/ObservableProperty;",
        "afterChange",
        "",
        "property",
        "Lkotlin/reflect/KProperty;",
        "oldValue",
        "newValue",
        "(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;)V
    .registers 3

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$special$$inlined$observable$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lsqk;",
            "Lsqk;",
            ")V"
        }
    .end annotation

    check-cast p3, Lsqk;

    check-cast p2, Lsqk;

    if-eqz p2, :cond_b

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$special$$inlined$observable$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;

    invoke-virtual {p2, p1}, Lsqk;->removeListener(Lrqk;)V

    :cond_b
    if-eqz p3, :cond_12

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$special$$inlined$observable$1;->this$0:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;

    invoke-virtual {p3, p0}, Lsqk;->addListener(Lrqk;)V

    :cond_12
    return-void
.end method
