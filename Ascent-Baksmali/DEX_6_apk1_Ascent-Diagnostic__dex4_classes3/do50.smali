.class public abstract Ldo50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:La870;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, La870;

    sget-object v1, Laxw;->a:Lfxw;

    check-cast v1, Ldyw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltyw;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Phlogger"

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzyw;

    iget-object v2, v1, Lzyw;->a:Ljava/util/logging/Level;

    iget-object v4, v1, Lzyw;->b:Ljava/util/Set;

    iget-object v1, v1, Lzyw;->c:Lqe70;

    new-instance v5, Lgzw;

    invoke-direct {v5, v3}, Lrxw;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkyw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lgzw;->b:Ljava/lang/String;

    iput-object v2, v5, Lgzw;->c:Ljava/util/logging/Level;

    iput-object v4, v5, Lgzw;->d:Ljava/util/Set;

    iput-object v1, v5, Lgzw;->e:Lqe70;

    goto/16 :goto_c8

    :cond_32
    new-instance v5, Ltyw;

    const/4 v2, 0x7

    :goto_35
    if-ltz v2, :cond_4b

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2e

    const/16 v7, 0x24

    if-ne v4, v7, :cond_46

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    goto :goto_4b

    :cond_46
    if-eq v4, v6, :cond_4b

    add-int/lit8 v2, v2, -0x1

    goto :goto_35

    :cond_4b
    :goto_4b
    invoke-direct {v5, v3}, Lrxw;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Ltyw;->c:Z

    if-nez v2, :cond_7b

    sget-boolean v2, Ltyw;->d:Z

    if-eqz v2, :cond_57

    goto :goto_7b

    :cond_57
    sget-boolean v2, Ltyw;->e:Z

    if-eqz v2, :cond_77

    sget-object v2, Lgzw;->h:Lzyw;

    iget-object v4, v2, Lzyw;->b:Ljava/util/Set;

    iget-object v2, v2, Lzyw;->c:Lqe70;

    new-instance v6, Lgzw;

    invoke-direct {v6, v3}, Lrxw;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkyw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lgzw;->b:Ljava/lang/String;

    sget-object v3, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    iput-object v3, v6, Lgzw;->c:Ljava/util/logging/Level;

    iput-object v4, v6, Lgzw;->d:Ljava/util/Set;

    iput-object v2, v6, Lgzw;->e:Lqe70;

    iput-object v6, v5, Ltyw;->b:Lrxw;

    goto :goto_90

    :cond_77
    const/4 v2, 0x0

    iput-object v2, v5, Ltyw;->b:Lrxw;

    goto :goto_90

    :cond_7b
    :goto_7b
    new-instance v2, Lczw;

    sget-object v4, Lgzw;->f:Ljava/util/Set;

    invoke-direct {v2, v3}, Lrxw;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    iput-object v3, v2, Lczw;->b:Ljava/util/logging/Level;

    sget-object v3, Lgzw;->f:Ljava/util/Set;

    iput-object v3, v2, Lczw;->c:Ljava/util/Set;

    sget-object v3, Lgzw;->g:Lqe70;

    iput-object v3, v2, Lczw;->d:Lqe70;

    iput-object v2, v5, Ltyw;->b:Lrxw;

    :goto_90
    sget-object v2, Loyw;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c8

    :goto_9b
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltyw;

    if-eqz v3, :cond_c5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzyw;

    iget-object v6, v3, Lrxw;->a:Ljava/lang/String;

    iget-object v7, v4, Lzyw;->a:Ljava/util/logging/Level;

    iget-object v8, v4, Lzyw;->b:Ljava/util/Set;

    iget-object v4, v4, Lzyw;->c:Lqe70;

    new-instance v9, Lgzw;

    invoke-direct {v9, v6}, Lrxw;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkyw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lgzw;->b:Ljava/lang/String;

    iput-object v7, v9, Lgzw;->c:Ljava/util/logging/Level;

    iput-object v8, v9, Lgzw;->d:Ljava/util/Set;

    iput-object v4, v9, Lgzw;->e:Lqe70;

    iput-object v9, v3, Ltyw;->b:Lrxw;

    goto :goto_9b

    :cond_c5
    invoke-static {}, Ltyw;->d()V

    :cond_c8
    :goto_c8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, La870;->a:Lrxw;

    sput-object v0, Ldo50;->a:La870;

    return-void
.end method
