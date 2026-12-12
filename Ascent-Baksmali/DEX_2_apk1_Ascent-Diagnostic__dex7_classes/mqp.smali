.class public abstract Lmqp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwwj;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwwj;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwwj;-><init>(Ljava/util/List;Ldmc;)V

    sput-object v0, Lmqp;->a:Lwwj;

    return-void
.end method

.method public static final a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;
    .registers 6

    new-instance v0, Lgqp;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, Lgqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
