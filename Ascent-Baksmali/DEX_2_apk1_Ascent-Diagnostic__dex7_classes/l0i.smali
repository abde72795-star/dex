.class public final synthetic Ll0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhq3;


# instance fields
.field public synthetic a:Ljava/util/concurrent/Executor;

.field public synthetic b:Lad5;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lyig;


# virtual methods
.method public final a(Lgq3;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll0i;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ll0i;->c:Ljava/lang/String;

    iget-object v2, p0, Ll0i;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ll0i;->e:Lyig;

    new-instance v3, Ln0i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Ln0i;->c:Ljava/lang/String;

    iput-object v2, v3, Ln0i;->d:Lkotlin/jvm/functions/Function0;

    iput-object p0, v3, Ln0i;->e:Lyig;

    iput-object p1, v3, Ln0i;->f:Lgq3;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
