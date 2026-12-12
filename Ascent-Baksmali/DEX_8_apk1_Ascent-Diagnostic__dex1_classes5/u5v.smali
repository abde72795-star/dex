.class public abstract Lu5v;
.super Lw3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final k:Lp1t;

.field public final l:Z


# direct methods
.method public constructor <init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lx3v;Lkotlin/jvm/functions/Function1;Lp1t;Z)V
    .registers 11

    invoke-direct/range {p0 .. p8}, Lw3v;-><init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p9, p0, Lu5v;->k:Lp1t;

    iput-boolean p10, p0, Lu5v;->l:Z

    return-void
.end method

.method public constructor <init>(Lr0v;Laem;Laem;Lp1t;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lw3v;-><init>(Lr0v;Laem;Laem;)V

    iput-object p4, p0, Lu5v;->k:Lp1t;

    instance-of p4, p3, Ln67;

    if-eqz p4, :cond_12

    move-object p4, p3

    check-cast p4, Ln67;

    iget-boolean p4, p4, Ln67;->c:Z

    if-eqz p4, :cond_12

    const/4 p1, 0x0

    goto :goto_1c

    :cond_12
    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object p1

    iget-object p1, p1, Lh2v;->e:Lj7v;

    invoke-interface {p1, p2, p3}, Lj7v;->z(Laem;Laem;)Z

    move-result p1

    :goto_1c
    iput-boolean p1, p0, Lu5v;->l:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_2a

    :cond_12
    invoke-super {p0, p1}, Lw3v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    check-cast p1, Lu5v;

    iget-boolean v2, p0, Lu5v;->l:Z

    iget-boolean v3, p1, Lu5v;->l:Z

    if-eq v2, v3, :cond_22

    return v1

    :cond_22
    iget-object p0, p0, Lu5v;->k:Lp1t;

    iget-object p1, p1, Lu5v;->k:Lp1t;

    if-eq p0, p1, :cond_29

    return v1

    :cond_29
    return v0

    :cond_2a
    :goto_2a
    return v1
.end method

.method public final f()Lp1t;
    .registers 1

    iget-object p0, p0, Lu5v;->k:Lp1t;

    return-object p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 4

    invoke-super {p0}, Lw3v;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lu5v;->l:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lu5v;->k:Lp1t;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
