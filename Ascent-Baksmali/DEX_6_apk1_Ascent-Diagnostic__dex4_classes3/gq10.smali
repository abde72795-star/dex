.class public final Lgq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lir10;


# direct methods
.method public static a(Lir10;)Lgq10;
    .registers 2

    new-instance v0, Lgq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgq10;->a:Lir10;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lgq10;->a:Lir10;

    iget-object v0, p0, Lir10;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq10;

    iget-object p0, p0, Lir10;->b:Lar10;

    iget-object v1, p0, Lar10;->a:Lmq10;

    invoke-virtual {v1}, Lmq10;->a()Llq10;

    move-result-object v1

    iget-object p0, p0, Lar10;->b:Lz250;

    check-cast p0, Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v2, Lzq10;

    invoke-direct {v2, v1, p0}, Ler10;-><init>(Llq10;Lx550;)V

    new-instance p0, Lhr10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhr10;->c:Lvq10;

    iput-object v2, p0, Lhr10;->d:Lzq10;

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Luw00;

    invoke-direct {v1, p0, v0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
