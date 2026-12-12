.class public final Llr00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lb350;

.field public b:Lgh00;

.field public c:Ljh00;


# direct methods
.method public static a(Lb350;Lgh00;Ljh00;)Llr00;
    .registers 4

    new-instance v0, Llr00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Llr00;->a:Lb350;

    iput-object p1, v0, Llr00;->b:Lgh00;

    iput-object p2, v0, Llr00;->c:Ljh00;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Llr00;->a:Lb350;

    invoke-virtual {v0}, Lb350;->b()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Llr00;->b:Lgh00;

    invoke-virtual {v1}, Lgh00;->a()Lpm20;

    move-result-object v1

    iget-object p0, p0, Llr00;->c:Ljh00;

    invoke-virtual {p0}, Ljh00;->a()Lzm20;

    move-result-object p0

    new-instance v2, Lkr00;

    invoke-direct {v2, v0}, Lgu00;-><init>(Ljava/util/Set;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, Lkr00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v2, Lkr00;->d:Lpm20;

    iput-object p0, v2, Lkr00;->f:Lzm20;

    return-object v2
.end method
