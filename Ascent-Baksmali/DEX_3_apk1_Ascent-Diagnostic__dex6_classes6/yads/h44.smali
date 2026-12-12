.class public final Lyads/h44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ic4;
.implements Lyads/wh5;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/i44;


# direct methods
.method public constructor <init>(Lyads/i44;J)V
    .registers 4

    iput-object p1, p0, Lyads/h44;->b:Lyads/i44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/h44;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/h44;->b:Lyads/i44;

    iget-object v0, p0, Lyads/i44;->d:Lyads/kk4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lyads/kk4;->a()V

    :cond_9
    iget-object v0, p0, Lyads/i44;->b:Lyads/k4;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lyads/k4;->b()V

    :cond_10
    iget-object v0, p0, Lyads/i44;->a:Lyads/j44;

    iget-object v0, v0, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/i44;->b:Lyads/k4;

    iput-object v0, p0, Lyads/i44;->d:Lyads/kk4;

    return-void
.end method

.method public final a(JJ)V
    .registers 7

    iget-object p3, p0, Lyads/h44;->b:Lyads/i44;

    iget-object p3, p3, Lyads/i44;->d:Lyads/kk4;

    if-eqz p3, :cond_d

    iget-wide v0, p0, Lyads/h44;->a:J

    sub-long p0, v0, p1

    invoke-interface {p3, v0, v1, p0, p1}, Lyads/kk4;->a(JJ)V

    :cond_d
    return-void
.end method
