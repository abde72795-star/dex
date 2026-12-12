.class public abstract Lyads/l10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hc3;


# instance fields
.field public final a:J

.field public final b:Lyads/wg0;

.field public final c:I

.field public final d:Lyads/hc2;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lyads/mb5;


# direct methods
.method public constructor <init>(Lyads/sg0;Lyads/wg0;ILyads/hc2;ILjava/lang/Object;JJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/mb5;

    invoke-direct {v0, p1}, Lyads/mb5;-><init>(Lyads/sg0;)V

    iput-object v0, p0, Lyads/l10;->i:Lyads/mb5;

    iput-object p2, p0, Lyads/l10;->b:Lyads/wg0;

    iput p3, p0, Lyads/l10;->c:I

    iput-object p4, p0, Lyads/l10;->d:Lyads/hc2;

    iput p5, p0, Lyads/l10;->e:I

    iput-object p6, p0, Lyads/l10;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lyads/l10;->g:J

    iput-wide p9, p0, Lyads/l10;->h:J

    sget-object p1, Lyads/vb3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/l10;->a:J

    return-void
.end method
