.class public final Llz00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lsy00;

.field public b:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Llz00;->b:Lz250;

    invoke-interface {v0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Llz00;->a:Lsy00;

    new-instance v1, Luw00;

    new-instance v2, Lky00;

    iget-object p0, p0, Lsy00;->b:Lm200;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lky00;->c:Lm200;

    invoke-direct {v1, v2, v0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
