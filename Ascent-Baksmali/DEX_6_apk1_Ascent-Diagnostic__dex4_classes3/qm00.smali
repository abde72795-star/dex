.class public final Lqm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ljh00;


# direct methods
.method public static a(Ljh00;)Lqm00;
    .registers 2

    new-instance v0, Lqm00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqm00;->a:Ljh00;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lqm00;->a:Ljh00;

    invoke-virtual {p0}, Ljh00;->a()Lzm20;

    move-result-object p0

    new-instance v0, Lpm00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, Lzm20;->a:Lwm20;

    iget-object p0, p0, Lwm20;->a:Lhn20;

    iget-object p0, p0, Lhn20;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object v0
.end method
