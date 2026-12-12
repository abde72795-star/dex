.class public final Lcom/inmobi/media/u8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/i2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/w8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/w8;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/u8;->a:Lcom/inmobi/media/w8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/u8;->a:Lcom/inmobi/media/w8;

    invoke-virtual {p0}, Lcom/inmobi/media/w8;->a()V

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object p0, p0, Lcom/inmobi/media/u8;->a:Lcom/inmobi/media/w8;

    iget-object v0, p0, Lcom/inmobi/media/w8;->b:Let8;

    check-cast v0, Lvt8;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lvt8;->U(F)V

    iget-object v0, p0, Lcom/inmobi/media/w8;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v2, p0, Lcom/inmobi/media/w8;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/l2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/l2;-><init>(FZ)V

    invoke-static {v0, v2, v3}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/bd;)V

    iput-boolean v4, p0, Lcom/inmobi/media/w8;->e:Z

    return-void
.end method
