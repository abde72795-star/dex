.class public final synthetic Lx110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgaz;


# static fields
.field public static final synthetic a:Lx110;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lx110;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx110;->a:Lx110;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 5

    sget-object p0, Li130;->a:Ljava/util/List;

    sget-object p0, Llnx;->d:Llnx;

    invoke-virtual {p0}, Llnx;->a()Lqnx;

    sget-object p0, Lqnx;->a:Lya60;

    iget-object v0, p0, Lya60;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr360;

    if-nez v2, :cond_35

    iget-object p0, p0, Lya60;->b:Lv360;

    iget-object p0, p0, Lv360;->a:Lw960;

    new-instance v3, Lf160;

    const-string v2, "measurement.test.double_flag"

    invoke-direct {v3, v2, p0}, Lr360;-><init>(Ljava/lang/String;Lw960;)V

    :cond_1f
    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    move-object v2, v3

    goto :goto_35

    :cond_28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lr360;

    :cond_35
    :goto_35
    invoke-virtual {v2}, Lr360;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
