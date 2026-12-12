.class public final synthetic Lbjh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbjh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lbjh;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lbjh;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_6e

    check-cast p0, Lrkh;

    new-instance v0, Lm1c;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_47

    if-eq p0, v1, :cond_47

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3a

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2d

    const/4 v1, 0x4

    if-eq p0, v1, :cond_20

    sget-object p0, Lkqr;->c:Lkqr;

    goto :goto_49

    :cond_20
    new-instance p0, Lgzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lgzc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_49

    :cond_2d
    new-instance p0, Ljrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Ljrc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_49

    :cond_3a
    new-instance p0, Lk84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lk84;->a:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_49

    :cond_47
    sget-object p0, Lkqr;->c:Lkqr;

    :goto_49
    invoke-static {p0}, Lhqr;->a(Llqr;)Liw50;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm1c;->a:Liw50;

    return-object v0

    :pswitch_53
    check-cast p0, Lvjh;

    iget-object v0, p0, Lvjh;->e:Ljkh;

    if-eqz v0, :cond_5e

    iget-boolean p0, p0, Lvjh;->h:Z

    if-nez p0, :cond_5e

    goto :goto_5f

    :cond_5e
    const/4 v1, 0x0

    :goto_5f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_64
    check-cast p0, Lvjh;

    iget-boolean p0, p0, Lvjh;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_64
        :pswitch_53
    .end packed-switch
.end method
