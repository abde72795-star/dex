.class public final Lyads/yb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/util/SparseBooleanArray;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    iget-object v0, p0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    invoke-static {p1, v0}, Lyads/uk;->a(II)V

    iget-object p0, p0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/yb2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/yb2;

    sget v1, Lyads/nq5;->a:I

    iget-object v3, p0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x18

    if-ge v1, v4, :cond_39

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    iget-object v3, p1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    move v1, v2

    :goto_22
    iget-object v3, p0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_38

    invoke-virtual {p0, v1}, Lyads/yb2;->a(I)I

    move-result v3

    invoke-virtual {p1, v1}, Lyads/yb2;->a(I)I

    move-result v4

    if-eq v3, v4, :cond_35

    return v2

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_38
    return v0

    :cond_39
    iget-object p0, p1, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, p0}, Landroid/util/SparseBooleanArray;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    sget v0, Lyads/nq5;->a:I

    iget-object v1, p0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x18

    if-ge v0, v2, :cond_20

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_d
    iget-object v2, p0, Lyads/yb2;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v1}, Lyads/yb2;->a(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1f
    return v0

    :cond_20
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result p0

    return p0
.end method
