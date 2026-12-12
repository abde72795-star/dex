.class public final Lid10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Ljh00;

.field public e:Lgh00;

.field public f:Lz250;

.field public g:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lz250;Ljh00;Lgh00;Lz250;Lz250;)Lid10;
    .registers 8

    new-instance v0, Lid10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lid10;->a:Lz250;

    iput-object p1, v0, Lid10;->b:Lz250;

    iput-object p2, v0, Lid10;->c:Lz250;

    iput-object p3, v0, Lid10;->d:Ljh00;

    iput-object p4, v0, Lid10;->e:Lgh00;

    iput-object p5, v0, Lid10;->f:Lz250;

    iput-object p6, v0, Lid10;->g:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lid10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lid10;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo20;

    iget-object v2, p0, Lid10;->c:Lz250;

    invoke-interface {v2}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf10;

    iget-object v3, p0, Lid10;->d:Ljh00;

    invoke-virtual {v3}, Ljh00;->a()Lzm20;

    move-result-object v3

    iget-object v4, p0, Lid10;->e:Lgh00;

    invoke-virtual {v4}, Lgh00;->a()Lpm20;

    move-result-object v4

    iget-object v5, p0, Lid10;->f:Lz250;

    invoke-interface {v5}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbs10;

    iget-object p0, p0, Lid10;->g:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v6, Lhd10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, -0x1

    iput-wide v7, v6, Lhd10;->j:J

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v6, Lhd10;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v6, Lhd10;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v6, Lhd10;->c:Landroid/content/Context;

    iput-object v1, v6, Lhd10;->d:Ldo20;

    iput-object v2, v6, Lhd10;->e:Ltf10;

    iput-object v3, v6, Lhd10;->f:Lzm20;

    iput-object v4, v6, Lhd10;->g:Lpm20;

    iput-object v5, v6, Lhd10;->h:Lbs10;

    sget-object v0, La5z;->S7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lhd10;->l:Z

    iput-object p0, v6, Lhd10;->i:Ljava/lang/String;

    return-object v6
.end method
