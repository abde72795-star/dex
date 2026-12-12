.class public final Lbb10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lab10;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lbb10;->a:Lab10;

    iget-object p0, p0, Lab10;->a:Lo250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm200;

    new-instance v0, Lza10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lza10;->c:Lm200;

    new-instance p0, Luw00;

    sget-object v1, Liwz;->f:Lhwz;

    invoke-direct {p0, v0, v1}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
