.class public abstract Lhxa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfxa;


# instance fields
.field public c:J

.field public final d:Lorg/chromium/mojo/system/impl/CoreImpl;


# direct methods
.method public constructor <init>(Lhxa;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-object v0, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    iget-wide v0, p1, Lhxa;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lhxa;->c:J

    iput-wide v0, p0, Lhxa;->c:J

    return-void
.end method

.method public constructor <init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    iput-wide p2, p0, Lhxa;->c:J

    return-void
.end method


# virtual methods
.method public final D2()J
    .registers 5

    iget-wide v0, p0, Lhxa;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lhxa;->c:J

    return-wide v0
.end method

.method public final G2()Lorg/chromium/mojo/system/impl/CoreImpl;
    .registers 1

    iget-object p0, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    return-object p0
.end method

.method public final R3()Lk8t;
    .registers 2

    new-instance v0, Ll8t;

    invoke-direct {v0, p0}, Lhxa;-><init>(Lhxa;)V

    return-object v0
.end method

.method public final close()V
    .registers 6

    iget-wide v0, p0, Lhxa;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1e

    iput-wide v2, p0, Lhxa;->c:J

    iget-object p0, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e

    invoke-static {p0, v0, v1}, LJ/N;->IJ(IJ)I

    move-result p0

    if-nez p0, :cond_18

    goto :goto_1e

    :cond_18
    new-instance v0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {v0, p0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw v0

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final finalize()V
    .registers 4

    invoke-virtual {p0}, Lhxa;->isValid()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Handle was not closed."

    const-string v1, "cr_HandleImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lhxa;->c:J

    iget-object v2, p0, Lhxa;->d:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    invoke-static {v2, v0, v1}, LJ/N;->IJ(IJ)I

    :cond_19
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final isValid()Z
    .registers 5

    iget-wide v0, p0, Lhxa;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
