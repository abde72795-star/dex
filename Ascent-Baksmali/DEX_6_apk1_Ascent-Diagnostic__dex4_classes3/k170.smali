.class public final synthetic Lk170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lt170;

.field public final synthetic d:Laq50;


# direct methods
.method public synthetic constructor <init>(Lt170;Laq50;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk170;->c:Lt170;

    iput-object p2, p0, Lk170;->d:Laq50;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-object v0, p0, Lk170;->c:Lt170;

    iget-object v1, v0, Lt170;->y:Lz450;

    iget-object v2, v0, Lt170;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    iget-object p0, p0, Lk170;->d:Laq50;

    invoke-virtual {v0, p0, v1, v3}, Lt170;->l(Laq50;Lz450;I)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
