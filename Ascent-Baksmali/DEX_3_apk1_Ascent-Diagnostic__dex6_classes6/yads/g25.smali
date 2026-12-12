.class public final Lyads/g25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vy;


# instance fields
.field public final a:Lyads/iy1;

.field public final b:J

.field public final c:I

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Lyads/iy1;JIJI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g25;->a:Lyads/iy1;

    iput-wide p2, p0, Lyads/g25;->b:J

    iput p4, p0, Lyads/g25;->c:I

    iput-wide p5, p0, Lyads/g25;->d:J

    iput p7, p0, Lyads/g25;->e:I

    return-void
.end method


# virtual methods
.method public final a(JJJ)V
    .registers 13

    iget-wide p1, p0, Lyads/g25;->d:J

    add-long v3, p1, p5

    iput-wide v3, p0, Lyads/g25;->d:J

    iget-object v0, p0, Lyads/g25;->a:Lyads/iy1;

    iget-wide v1, p0, Lyads/g25;->b:J

    const-wide/16 p1, -0x1

    cmp-long p1, v1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    if-eqz p1, :cond_1e

    const-wide/16 p3, 0x0

    cmp-long p1, v1, p3

    if-eqz p1, :cond_1e

    long-to-float p0, v3

    mul-float/2addr p0, p2

    long-to-float p1, v1

    :goto_1b
    div-float/2addr p0, p1

    :goto_1c
    move v5, p0

    goto :goto_2b

    :cond_1e
    iget p1, p0, Lyads/g25;->c:I

    if-eqz p1, :cond_28

    iget p0, p0, Lyads/g25;->e:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    int-to-float p1, p1

    goto :goto_1b

    :cond_28
    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_1c

    :goto_2b
    invoke-virtual/range {v0 .. v5}, Lyads/iy1;->a(JJF)V

    return-void
.end method
