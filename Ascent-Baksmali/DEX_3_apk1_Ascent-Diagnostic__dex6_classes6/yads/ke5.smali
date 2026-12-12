.class public final Lyads/ke5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public final d:[I

.field public final e:Lyads/je5;


# direct methods
.method public constructor <init>(ILyads/je5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyads/ke5;->b:I

    iput v0, p0, Lyads/ke5;->c:I

    iput p1, p0, Lyads/ke5;->a:I

    iput-object p2, p0, Lyads/ke5;->e:Lyads/je5;

    new-array p1, p1, [I

    iput-object p1, p0, Lyads/ke5;->d:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 4

    iget v0, p0, Lyads/ke5;->c:I

    if-gez v0, :cond_29

    iget v0, p0, Lyads/ke5;->b:I

    if-gez v0, :cond_13

    iget-object v0, p0, Lyads/ke5;->e:Lyads/je5;

    const/4 v1, 0x0

    check-cast v0, Lkfv;

    invoke-virtual {v0, v1}, Lkfv;->a(I)I

    move-result v0

    iput v0, p0, Lyads/ke5;->b:I

    :cond_13
    const/4 v1, 0x1

    :goto_14
    iget v2, p0, Lyads/ke5;->a:I

    if-ge v1, v2, :cond_27

    iget-object v2, p0, Lyads/ke5;->e:Lyads/je5;

    check-cast v2, Lkfv;

    invoke-virtual {v2, v1}, Lkfv;->a(I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_27
    iput v0, p0, Lyads/ke5;->c:I

    :cond_29
    return v0
.end method

.method public final a(I)I
    .registers 4

    iget v0, p0, Lyads/ke5;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-gez p1, :cond_d

    invoke-virtual {p0, v1}, Lyads/ke5;->a(I)I

    move-result p0

    return p0

    :cond_d
    if-lt p1, v0, :cond_14

    invoke-virtual {p0, v0}, Lyads/ke5;->a(I)I

    move-result p0

    return p0

    :cond_14
    iget-object v0, p0, Lyads/ke5;->d:[I

    aget v1, v0, p1

    if-gtz v1, :cond_24

    iget-object v1, p0, Lyads/ke5;->e:Lyads/je5;

    check-cast v1, Lkfv;

    invoke-virtual {v1, p1}, Lkfv;->a(I)I

    move-result v1

    aput v1, v0, p1

    :cond_24
    iget-object p0, p0, Lyads/ke5;->d:[I

    aget p0, p0, p1

    return p0
.end method
