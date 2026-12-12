.class public final Lh4i;
.super Li4i;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lw8m;

.field public final b:Lo80;


# direct methods
.method public constructor <init>(Lw8m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i;->a:Lw8m;

    invoke-static {p1}, Lz8m;->c(Lw8m;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v0

    invoke-static {v0, p1}, Lo80;->b(Lo80;Lw8m;)V

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-object v0, p0, Lh4i;->b:Lo80;

    return-void
.end method


# virtual methods
.method public final a()Lial;
    .registers 5

    new-instance v0, Lial;

    iget-object p0, p0, Lh4i;->a:Lw8m;

    iget v1, p0, Lw8m;->a:F

    iget v2, p0, Lw8m;->b:F

    iget v3, p0, Lw8m;->c:F

    iget p0, p0, Lw8m;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lial;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lh4i;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lh4i;

    iget-object p1, p1, Lh4i;->a:Lw8m;

    iget-object p0, p0, Lh4i;->a:Lw8m;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lh4i;->a:Lw8m;

    invoke-virtual {p0}, Lw8m;->hashCode()I

    move-result p0

    return p0
.end method
