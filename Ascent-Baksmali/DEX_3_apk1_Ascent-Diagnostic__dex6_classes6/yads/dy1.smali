.class public final Lyads/dy1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/my1;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:Lyads/ky1;


# direct methods
.method public constructor <init>(Lyads/my1;IJJJIILyads/ky1;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p10, :cond_c

    move v2, v1

    goto :goto_d

    :cond_c
    move v2, v0

    :goto_d
    const/4 v3, 0x4

    if-eq p2, v3, :cond_11

    move v0, v1

    :cond_11
    const/4 v1, 0x0

    if-ne v2, v0, :cond_31

    if-eqz p9, :cond_20

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1c

    if-eqz p2, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-static {}, Lkhv;->o()V

    throw v1

    :cond_20
    :goto_20
    iput-object p1, p0, Lyads/dy1;->a:Lyads/my1;

    iput p2, p0, Lyads/dy1;->b:I

    iput-wide p3, p0, Lyads/dy1;->c:J

    iput-wide p5, p0, Lyads/dy1;->d:J

    iput-wide p7, p0, Lyads/dy1;->e:J

    iput p9, p0, Lyads/dy1;->f:I

    iput p10, p0, Lyads/dy1;->g:I

    iput-object p11, p0, Lyads/dy1;->h:Lyads/ky1;

    return-void

    :cond_31
    invoke-static {}, Lkhv;->o()V

    throw v1
.end method
