.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt;->LibraryComfortableGrid(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lq9d;",
        "Ljava/lang/Integer;",
        "Lsta;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $span:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$2;->$span:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$2;->$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq9d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$2;->invoke-_-orMbw(Lq9d;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lsta;->a(J)Lsta;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-_-orMbw(Lq9d;I)J
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$2;->$span:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$2;->$items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsta;

    iget-wide p0, p0, Lsta;->a:J

    return-wide p0
.end method
