.class public final Lrli;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/Flow;

.field public final b:Lm3t;

.field public final c:Ljbi;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Lm3t;Ljbi;)V
    .registers 5

    sget-object v0, Lqli;->c:Lqli;

    invoke-direct {p0, p1, p2, p3, v0}, Lrli;-><init>(Lkotlinx/coroutines/flow/Flow;Lm3t;Ljbi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lm3t;Ljbi;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrli;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lrli;->b:Lm3t;

    iput-object p3, p0, Lrli;->c:Ljbi;

    iput-object p4, p0, Lrli;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
