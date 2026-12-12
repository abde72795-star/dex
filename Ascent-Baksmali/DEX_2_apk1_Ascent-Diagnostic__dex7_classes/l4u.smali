.class public abstract Ll4u;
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

    iput p1, p0, Ll4u;->a:I

    iput p2, p0, Ll4u;->b:I

    iput p3, p0, Ll4u;->c:I

    iput p4, p0, Ll4u;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lo4e;)I
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/4 v1, 0x2

    if-ne p1, v1, :cond_10

    iget p0, p0, Ll4u;->b:I

    return p0

    :cond_10
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_14
    iget p0, p0, Ll4u;->a:I

    return p0

    :cond_17
    const-string p0, "Cannot get presentedItems for loadType: REFRESH"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll4u;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll4u;

    iget v1, p1, Ll4u;->a:I

    iget v3, p0, Ll4u;->a:I

    if-ne v3, v1, :cond_25

    iget v1, p0, Ll4u;->b:I

    iget v3, p1, Ll4u;->b:I

    if-ne v1, v3, :cond_25

    iget v1, p0, Ll4u;->c:I

    iget v3, p1, Ll4u;->c:I

    if-ne v1, v3, :cond_25

    iget p0, p0, Ll4u;->d:I

    iget p1, p1, Ll4u;->d:I

    if-ne p0, p1, :cond_25

    return v0

    :cond_25
    return v2
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Ll4u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    iget v1, p0, Ll4u;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Ll4u;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    iget p0, p0, Ll4u;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
