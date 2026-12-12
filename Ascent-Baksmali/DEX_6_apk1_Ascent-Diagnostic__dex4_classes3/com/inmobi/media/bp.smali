.class public final Lcom/inmobi/media/bp;
.super Lcom/inmobi/media/Vc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final b:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;J)V
    .registers 4

    invoke-direct {p0}, Lcom/inmobi/media/Vc;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/bp;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-wide p2, p0, Lcom/inmobi/media/bp;->b:J

    return-void
.end method
