.class public final Lw3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw3e;->a:I

    iput p2, p0, Lw3e;->b:I

    iput p3, p0, Lw3e;->c:I

    iput p4, p0, Lw3e;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    iget p1, p0, Lw3e;->a:I

    iget p0, p0, Lw3e;->b:I

    sub-int/2addr p1, p0

    if-le p1, v0, :cond_13

    goto :goto_12

    :cond_b
    iget p1, p0, Lw3e;->c:I

    iget p0, p0, Lw3e;->d:I

    sub-int/2addr p1, p0

    if-le p1, v0, :cond_13

    :goto_12
    return v0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
