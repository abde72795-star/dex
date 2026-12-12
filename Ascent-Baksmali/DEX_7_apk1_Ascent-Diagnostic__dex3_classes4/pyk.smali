.class public final synthetic Lpyk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpyk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lpyk;->c:B

    packed-switch p0, :pswitch_data_50

    check-cast p1, Liqr;

    sget p0, Lcom/rm/browser/ocr/read/ReadService;->f:I

    :try_start_9
    check-cast p1, La0g;

    invoke-virtual {p1}, La0g;->close()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_e

    :catchall_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lcom/rm/browser/ocr/read/ReadService;->f:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3f

    const/4 p1, 0x2

    if-eq p0, p1, :cond_32

    const/4 p1, 0x3

    if-eq p0, p1, :cond_25

    sget-object p0, Lkqr;->c:Lkqr;

    goto :goto_4b

    :cond_25
    new-instance p0, Lgzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lgzc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_4b

    :cond_32
    new-instance p0, Ljrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljrc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_4b

    :cond_3f
    new-instance p0, Lk84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lk84;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_4b
    invoke-static {p0}, Lhqr;->a(Llqr;)Liw50;

    move-result-object p0

    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
