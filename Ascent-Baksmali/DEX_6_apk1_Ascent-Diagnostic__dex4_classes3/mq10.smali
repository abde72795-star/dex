.class public final Lmq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Liq10;

.field public b:Lz250;


# direct methods
.method public static b(Liq10;Lz250;)Lmq10;
    .registers 3

    new-instance v0, Lmq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmq10;->a:Liq10;

    iput-object p1, v0, Lmq10;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Llq10;
    .registers 3

    iget-object v0, p0, Lmq10;->a:Liq10;

    iget-object v0, v0, Liq10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lhq10;

    invoke-direct {v1, v0}, Lhq10;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lmq10;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux30;

    new-instance v0, Llq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llq10;->a:Lhq10;

    iput-object p0, v0, Llq10;->b:Lux30;

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmq10;->a()Llq10;

    move-result-object p0

    return-object p0
.end method
