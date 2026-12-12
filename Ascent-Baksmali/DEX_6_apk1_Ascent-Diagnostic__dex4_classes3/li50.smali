.class public final Lli50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lxqk;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lxqk;Ljava/lang/String;JI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lli50;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lli50;->a:Lxqk;

    iput-object p2, p0, Lli50;->b:Ljava/lang/String;

    iput-wide p3, p0, Lli50;->c:J

    iput p5, p0, Lli50;->d:I

    return-void
.end method
