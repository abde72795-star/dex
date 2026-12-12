.class public final Lyads/c52;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd5;


# instance fields
.field public final c:J

.field public final d:Lyads/nu2;


# direct methods
.method public constructor <init>(JLyads/lo4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/c52;->c:J

    iput-object p3, p0, Lyads/c52;->d:Lyads/nu2;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)I
    .registers 5

    iget-wide v0, p0, Lyads/c52;->c:J

    cmp-long p0, v0, p1

    if-lez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .registers 2

    if-nez p1, :cond_5

    iget-wide p0, p0, Lyads/c52;->c:J

    return-wide p0

    :cond_5
    invoke-static {}, Lkhv;->o()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Ljava/util/List;
    .registers 5

    iget-wide v0, p0, Lyads/c52;->c:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_9

    iget-object p0, p0, Lyads/c52;->d:Lyads/nu2;

    return-object p0

    :cond_9
    sget-object p0, Lyads/nu2;->d:Lyads/ku2;

    sget-object p0, Lyads/lo4;->g:Lyads/lo4;

    return-object p0
.end method
