.class public final Lyads/j14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/zi4;


# direct methods
.method public constructor <init>(Lyads/zi4;)V
    .registers 2

    iput-object p1, p0, Lyads/j14;->a:Lyads/zi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lyads/kr2;

    iget-object p0, p0, Lyads/j14;->a:Lyads/zi4;

    iget-object p2, p1, Lyads/kr2;->a:Ljava/lang/String;

    iget-object p1, p1, Lyads/kr2;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
