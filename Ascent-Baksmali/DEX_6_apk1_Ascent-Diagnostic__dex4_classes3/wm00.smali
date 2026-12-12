.class public final Lwm00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ljh00;

.field public b:Lgh00;

.field public c:Lz250;

.field public d:Lz250;

.field public e:Lz250;


# direct methods
.method public static a(Ljh00;Lgh00;Ln250;Ln250;Ln250;)Lwm00;
    .registers 6

    new-instance v0, Lwm00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwm00;->a:Ljh00;

    iput-object p1, v0, Lwm00;->b:Lgh00;

    iput-object p2, v0, Lwm00;->c:Lz250;

    iput-object p3, v0, Lwm00;->d:Lz250;

    iput-object p4, v0, Lwm00;->e:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lwm00;->a:Ljh00;

    invoke-virtual {v0}, Ljh00;->a()Lzm20;

    move-result-object v0

    iget-object v1, p0, Lwm00;->b:Lgh00;

    invoke-virtual {v1}, Lgh00;->a()Lpm20;

    move-result-object v1

    iget-object v2, p0, Lwm00;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu6;

    iget-object v3, p0, Lwm00;->d:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf10;

    iget-object p0, p0, Lwm00;->e:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lvm00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lvm00;->c:Ljava/lang/Object;

    invoke-static {}, Lou20;->A()Lnu20;

    move-result-object v5

    iput-object v5, v4, Lvm00;->i:Lnu20;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lvm00;->j:Z

    iput-boolean v5, v4, Lvm00;->k:Z

    iput-object v0, v4, Lvm00;->d:Lzm20;

    iput-object v1, v4, Lvm00;->e:Lpm20;

    iput-object v2, v4, Lvm00;->f:Lcu6;

    iput-object v3, v4, Lvm00;->g:Ltf10;

    iput-object p0, v4, Lvm00;->h:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v4
.end method
