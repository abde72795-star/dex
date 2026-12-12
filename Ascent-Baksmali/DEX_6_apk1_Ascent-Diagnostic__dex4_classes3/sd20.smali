.class public final Lsd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;


# direct methods
.method public static b(Lz250;Lz250;)Lsd20;
    .registers 3

    new-instance v0, Lsd20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsd20;->a:Lz250;

    iput-object p1, v0, Lsd20;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final a()Lqd20;
    .registers 4

    iget-object v0, p0, Lsd20;->a:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuz;

    sget-object v1, Liwz;->a:Lhwz;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lsd20;->b:Lz250;

    check-cast p0, Ln500;

    invoke-virtual {p0}, Ln500;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lqd20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lqd20;->a:Ljuz;

    iput-object v1, v2, Lqd20;->b:Lux30;

    iput-object p0, v2, Lqd20;->c:Landroid/content/Context;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lsd20;->a()Lqd20;

    move-result-object p0

    return-object p0
.end method
