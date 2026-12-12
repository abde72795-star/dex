.class public final Lyf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lgh00;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lyf00;->a:Lgh00;

    invoke-virtual {v0}, Lgh00;->a()Lpm20;

    move-result-object v0

    iget-object v1, p0, Lyf00;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo00;

    iget-object v2, p0, Lyf00;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq00;

    iget-object p0, p0, Lyf00;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor00;

    new-instance v3, Lxf00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v3, Lxf00;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v3, Lxf00;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v4, v3, Lxf00;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v3, Lxf00;->c:Lpm20;

    iput-object v1, v3, Lxf00;->d:Lyo00;

    iput-object v2, v3, Lxf00;->e:Ljq00;

    iput-object p0, v3, Lxf00;->h:Lor00;

    return-object v3
.end method
