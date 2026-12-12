.class public final Lzte;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmjc;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lyte;


# direct methods
.method public constructor <init>(Luig;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzte;->a:Lkotlin/jvm/functions/Function0;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lzte;->b:Ljava/util/LinkedHashMap;

    check-cast p1, Lvig;

    iget-object p1, p1, Lvig;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p2, Lyte;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lyte;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lyte;->d:Lzte;

    iput-object p2, p0, Lzte;->c:Lyte;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .registers 1

    iget-object p0, p0, Lzte;->c:Lyte;

    return-object p0
.end method
