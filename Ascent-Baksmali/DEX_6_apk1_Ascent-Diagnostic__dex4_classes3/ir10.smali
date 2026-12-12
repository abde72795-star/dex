.class public final Lir10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Lar10;


# direct methods
.method public static a(Ln250;Lar10;)Lir10;
    .registers 3

    new-instance v0, Lir10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lir10;->a:Ln250;

    iput-object p1, v0, Lir10;->b:Lar10;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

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

    return-object p0
.end method
