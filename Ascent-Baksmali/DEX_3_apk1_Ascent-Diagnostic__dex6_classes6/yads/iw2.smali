.class public final Lyads/iw2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ir3;

.field public final b:Lyads/wa0;


# direct methods
.method public constructor <init>(Lyads/ir3;Lyads/wa0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iw2;->a:Lyads/ir3;

    iput-object p2, p0, Lyads/iw2;->b:Lyads/wa0;

    return-void
.end method

.method public static final a(Lyads/iw2;)V
    .registers 1

    iget-object p0, p0, Lyads/iw2;->b:Lyads/wa0;

    invoke-interface {p0}, Lyads/wa0;->onInitializationCompleted()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/iw2;->a:Lyads/ir3;

    new-instance v1, Lftv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lftv;->c:Lyads/iw2;

    iget-object p0, v0, Lyads/ir3;->a:Lyads/jr3;

    iget-object p0, p0, Lyads/jr3;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
