.class public final Lgi30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lai30;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lj250;

.field public c:Lqi30;

.field public d:Lvm30;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Lsg30;

.field public g:Lt130;


# direct methods
.method public static a(I)Loa30;
    .registers 3

    invoke-static {}, Loa30;->D()Lna30;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Loa30;

    invoke-virtual {v1, p0}, Loa30;->I(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Loa30;

    return-object p0
.end method


# virtual methods
.method public final zza()Lty30;
    .registers 5

    iget-object v0, p0, Lgi30;->b:Lj250;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lbi30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbi30;->c:Lj250;

    iget-object v0, p0, Lgi30;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object v1

    invoke-static {v1}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v1

    new-instance v2, Lfi30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lfi30;->a:Lgi30;

    sget-object v3, Lry30;->c:Lry30;

    invoke-static {v1, v2, v3}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v1

    new-instance v2, Lci30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lci30;->a:Lgi30;

    invoke-static {v1, v2, v3}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v1

    new-instance v2, Ldi30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldi30;->a:Lgi30;

    invoke-static {v1, v2, v0}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzgnj;

    sget-object v2, Lei30;->a:Lei30;

    invoke-static {v0, v1, v2, v3}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    iget-object p0, p0, Lgi30;->d:Lvm30;

    const/16 v1, 0x3b62

    invoke-virtual {p0, v1, v0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method
