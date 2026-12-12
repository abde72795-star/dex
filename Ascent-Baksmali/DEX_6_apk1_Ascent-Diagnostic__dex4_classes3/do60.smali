.class public final synthetic Ldo60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljg10;


# static fields
.field public static final synthetic a:Ldo60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ldo60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo60;->a:Ldo60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lys60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxt60;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    iget-object p0, p1, Lys60;->b:Lxt60;

    iget-object p0, p0, Lxt60;->l:Llv60;

    if-eqz p0, :cond_26

    iget-object p1, p1, Lys60;->a:Lrj60;

    iget p1, p1, Lrj60;->a:I

    iget-object p0, p0, Llv60;->a:Lpv60;

    iget-object p0, p0, Lpv60;->B0:Ltl60;

    iget-object p1, p0, Ltl60;->a:Landroid/os/Handler;

    if-eqz p1, :cond_26

    new-instance v0, Lzj60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lzj60;->c:Ltl60;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    return-void
.end method
