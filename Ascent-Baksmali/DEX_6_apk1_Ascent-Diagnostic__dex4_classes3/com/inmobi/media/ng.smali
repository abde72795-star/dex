.class public final Lcom/inmobi/media/ng;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/AdConfig$OmidConfig;

.field public b:Landroid/content/Context;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/rg;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/rg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/ng;->d:Lcom/inmobi/media/rg;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/ng;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/ng;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/ng;->e:I

    iget-object p1, p0, Lcom/inmobi/media/ng;->d:Lcom/inmobi/media/rg;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/rg;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
