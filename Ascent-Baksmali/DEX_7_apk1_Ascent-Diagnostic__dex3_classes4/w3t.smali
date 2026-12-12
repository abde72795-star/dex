.class public final Lw3t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIIIIIIIII)V
    .registers 13

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    move p6, p1

    :cond_5
    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move p7, v1

    :cond_b
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_10

    move p8, v1

    :cond_10
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_15

    move p9, v1

    :cond_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw3t;->a:I

    iput p2, p0, Lw3t;->b:I

    iput p3, p0, Lw3t;->c:I

    iput p4, p0, Lw3t;->d:I

    iput p5, p0, Lw3t;->e:I

    iput p6, p0, Lw3t;->f:I

    iput p7, p0, Lw3t;->g:I

    iput p8, p0, Lw3t;->h:I

    iput p9, p0, Lw3t;->i:I

    return-void
.end method
