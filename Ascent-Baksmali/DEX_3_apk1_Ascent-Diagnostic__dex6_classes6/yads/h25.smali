.class public final Lyads/h25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:J

.field public final d:Lyads/wg0;


# direct methods
.method public constructor <init>(JLyads/wg0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/h25;->c:J

    iput-object p3, p0, Lyads/h25;->d:Lyads/wg0;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Lyads/h25;

    iget-wide v0, p0, Lyads/h25;->c:J

    iget-wide p0, p1, Lyads/h25;->c:J

    sget v2, Lyads/nq5;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    if-nez p0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p0, 0x1

    return p0
.end method
