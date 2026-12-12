.class public final Lkd7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lod7;


# instance fields
.field public a:I


# direct methods
.method public static final synthetic a(I)Lkd7;
    .registers 2

    new-instance v0, Lkd7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lkd7;->a:I

    return-object v0
.end method

.method public static b(I)V
    .registers 1

    if-lez p0, :cond_3

    return-void

    :cond_3
    const-string p0, "px must be > 0."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Lkd7;->a:I

    instance-of v0, p1, Lkd7;

    if-nez v0, :cond_7

    goto :goto_d

    :cond_7
    check-cast p1, Lkd7;

    iget p1, p1, Lkd7;->a:I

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

    iget p0, p0, Lkd7;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget p0, p0, Lkd7;->a:I

    const-string v0, "Pixels(px="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
