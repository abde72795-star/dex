.class public abstract Lkk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw4e;


# instance fields
.field public final a:J

.field public final b:Lqh6;

.field public final c:B

.field public final d:Landroidx/media3/common/b;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lf9p;


# direct methods
.method public constructor <init>(Lmh6;Lqh6;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf9p;

    invoke-direct {v0, p1}, Lf9p;-><init>(Lmh6;)V

    iput-object v0, p0, Lkk4;->i:Lf9p;

    iput-object p2, p0, Lkk4;->b:Lqh6;

    iput-byte p3, p0, Lkk4;->c:B

    iput-object p4, p0, Lkk4;->d:Landroidx/media3/common/b;

    iput p5, p0, Lkk4;->e:I

    iput-object p6, p0, Lkk4;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lkk4;->g:J

    iput-wide p9, p0, Lkk4;->h:J

    sget-object p1, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lkk4;->a:J

    return-void
.end method
