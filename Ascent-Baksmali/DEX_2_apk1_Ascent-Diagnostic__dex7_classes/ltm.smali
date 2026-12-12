.class final Lltm;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lltm;",
        "Lx4g;",
        "Lotm;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lfum;

.field public final d:Lk2i;

.field public final e:Z

.field public final f:Z

.field public final g:Les9;

.field public final h:Luig;

.field public final i:Lab3;

.field public final j:Z

.field public final k:Lz6i;


# direct methods
.method public constructor <init>(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lltm;->c:Lfum;

    iput-object p4, p0, Lltm;->d:Lk2i;

    iput-boolean p7, p0, Lltm;->e:Z

    iput-boolean p8, p0, Lltm;->f:Z

    iput-object p2, p0, Lltm;->g:Les9;

    iput-object p3, p0, Lltm;->h:Luig;

    iput-object p1, p0, Lltm;->i:Lab3;

    iput-boolean p9, p0, Lltm;->j:Z

    iput-object p5, p0, Lltm;->k:Lz6i;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lotm;

    invoke-direct {v0}, Lz27;-><init>()V

    iget-object v1, p0, Lltm;->c:Lfum;

    iput-object v1, v0, Lotm;->e:Lfum;

    iget-object v1, p0, Lltm;->d:Lk2i;

    iput-object v1, v0, Lotm;->f:Lk2i;

    iget-boolean v1, p0, Lltm;->e:Z

    iput-boolean v1, v0, Lotm;->g:Z

    iget-boolean v1, p0, Lltm;->f:Z

    iput-boolean v1, v0, Lotm;->h:Z

    iget-object v1, p0, Lltm;->g:Les9;

    iput-object v1, v0, Lotm;->i:Les9;

    iget-object v1, p0, Lltm;->h:Luig;

    iput-object v1, v0, Lotm;->j:Luig;

    iget-object v1, p0, Lltm;->i:Lab3;

    iput-object v1, v0, Lotm;->k:Lab3;

    iget-boolean v1, p0, Lltm;->j:Z

    iput-boolean v1, v0, Lotm;->l:Z

    iget-object p0, p0, Lltm;->k:Lz6i;

    iput-object p0, v0, Lotm;->m:Lz6i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_64

    :cond_4
    if-eqz p1, :cond_66

    const-class v0, Lltm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_66

    :cond_f
    check-cast p1, Lltm;

    iget-object v0, p0, Lltm;->c:Lfum;

    iget-object v1, p1, Lltm;->c:Lfum;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_66

    :cond_1c
    iget-object v0, p0, Lltm;->d:Lk2i;

    iget-object v1, p1, Lltm;->d:Lk2i;

    if-eq v0, v1, :cond_23

    goto :goto_66

    :cond_23
    iget-boolean v0, p0, Lltm;->e:Z

    iget-boolean v1, p1, Lltm;->e:Z

    if-eq v0, v1, :cond_2a

    goto :goto_66

    :cond_2a
    iget-boolean v0, p0, Lltm;->f:Z

    iget-boolean v1, p1, Lltm;->f:Z

    if-eq v0, v1, :cond_31

    goto :goto_66

    :cond_31
    iget-object v0, p0, Lltm;->g:Les9;

    iget-object v1, p1, Lltm;->g:Les9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_66

    :cond_3c
    iget-object v0, p0, Lltm;->h:Luig;

    iget-object v1, p1, Lltm;->h:Luig;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_66

    :cond_47
    iget-object v0, p0, Lltm;->i:Lab3;

    iget-object v1, p1, Lltm;->i:Lab3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_66

    :cond_52
    iget-boolean v0, p0, Lltm;->j:Z

    iget-boolean v1, p1, Lltm;->j:Z

    if-eq v0, v1, :cond_59

    goto :goto_66

    :cond_59
    iget-object p0, p0, Lltm;->k:Lz6i;

    iget-object p1, p1, Lltm;->k:Lz6i;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    goto :goto_66

    :cond_64
    :goto_64
    const/4 p0, 0x1

    return p0

    :cond_66
    :goto_66
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lltm;->c:Lfum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lltm;->d:Lk2i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lltm;->e:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lltm;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lltm;->g:Les9;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_28

    :cond_27
    move v3, v2

    :goto_28
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lltm;->h:Luig;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_34

    :cond_33
    move v3, v2

    :goto_34
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lltm;->i:Lab3;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_40

    :cond_3f
    move v3, v2

    :goto_40
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lltm;->j:Z

    invoke-static {v0, v1, v3}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lltm;->k:Lz6i;

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_50
    add-int/2addr v0, v2

    return v0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 4

    const-string v0, "scrollableArea"

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "state"

    iget-object v1, p0, Lltm;->c:Lfum;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    iget-object v1, p0, Lltm;->d:Lk2i;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lltm;->j:Z

    if-nez v0, :cond_1f

    const-string v0, "overscrollEffect"

    iget-object v1, p0, Lltm;->k:Lz6i;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-boolean v0, p0, Lltm;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lltm;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reverseScrolling"

    invoke-virtual {p1, v0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flingBehavior"

    iget-object v1, p0, Lltm;->g:Les9;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Lltm;->h:Luig;

    invoke-virtual {p1, v1, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bringIntoViewSpec"

    iget-object p0, p0, Lltm;->i:Lab3;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 12

    move-object v0, p1

    check-cast v0, Lotm;

    iget-object v3, p0, Lltm;->h:Luig;

    iget-object v1, p0, Lltm;->i:Lab3;

    iget-object v2, p0, Lltm;->g:Les9;

    iget-object v4, p0, Lltm;->d:Lk2i;

    iget-object v5, p0, Lltm;->k:Lz6i;

    iget-object v6, p0, Lltm;->c:Lfum;

    iget-boolean v7, p0, Lltm;->j:Z

    iget-boolean v8, p0, Lltm;->e:Z

    iget-boolean v9, p0, Lltm;->f:Z

    invoke-virtual/range {v0 .. v9}, Lotm;->P0(Lab3;Les9;Luig;Lk2i;Lz6i;Lfum;ZZZ)V

    return-void
.end method
