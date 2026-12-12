.class public final Lz7c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public static final synthetic a(I)Lz7c;
    .registers 2

    new-instance v0, Lz7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lz7c;->a:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lz7c;->a:I

    instance-of v0, p1, Lz7c;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lz7c;

    iget p1, p1, Lz7c;->a:I

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lz7c;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lz7c;->a:I

    const-string v0, "IndirectPointerEventPrimaryDirectionalMotionAxis(value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
