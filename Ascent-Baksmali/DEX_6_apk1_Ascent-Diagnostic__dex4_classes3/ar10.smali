.class public final Lar10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lmq10;

.field public b:Lz250;


# direct methods
.method public static a(Lmq10;Lz250;)Lar10;
    .registers 3

    new-instance v0, Lar10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lar10;->a:Lmq10;

    iput-object p1, v0, Lar10;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lar10;->a:Lmq10;

    invoke-virtual {v0}, Lmq10;->a()Llq10;

    move-result-object v0

    iget-object p0, p0, Lar10;->b:Lz250;

    check-cast p0, Lh500;

    invoke-virtual {p0}, Lh500;->a()Lx550;

    move-result-object p0

    new-instance v1, Lzq10;

    invoke-direct {v1, v0, p0}, Ler10;-><init>(Llq10;Lx550;)V

    return-object v1
.end method
