.class public final Lyads/tb3;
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

    iput p1, p0, Lyads/tb3;->a:I

    iput p2, p0, Lyads/tb3;->b:I

    iput p3, p0, Lyads/tb3;->c:I

    iput p4, p0, Lyads/tb3;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_d

    iget p1, p0, Lyads/tb3;->a:I

    iget p0, p0, Lyads/tb3;->b:I

    sub-int/2addr p1, p0

    if-le p1, v1, :cond_c

    return v1

    :cond_c
    return v0

    :cond_d
    iget p1, p0, Lyads/tb3;->c:I

    iget p0, p0, Lyads/tb3;->d:I

    sub-int/2addr p1, p0

    if-le p1, v1, :cond_15

    return v1

    :cond_15
    return v0
.end method
