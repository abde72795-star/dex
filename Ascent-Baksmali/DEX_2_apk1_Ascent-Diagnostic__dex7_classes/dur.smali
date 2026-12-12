.class public Ldur;
.super Lyjo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final g:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lndk;)V
    .registers 7

    iget-object p3, p6, Lyjo;->c:Lmhs;

    sget-object p4, Lh05;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p4

    invoke-direct {p0, p3, p4, p5}, Lyjo;-><init>(Lmhs;J)V

    iput-wide p1, p0, Ldur;->g:J

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 1

    return-void
.end method
