.class public final Lcom/inmobi/media/Xo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Y9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/Xo;->a:Lcom/inmobi/media/Y9;

    iput-object p2, p0, Lcom/inmobi/media/Xo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/Xo;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 4

    iget-object p1, p0, Lcom/inmobi/media/Xo;->a:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_13

    iget-object p2, p0, Lcom/inmobi/media/Xo;->b:Ljava/lang/String;

    const-string p3, "Video Load Error URL: "

    invoke-static {p3, p2}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string p3, "VideoLoaderHelper"

    invoke-virtual {p1, p3, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p0, p0, Lcom/inmobi/media/Xo;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
