.class public final Lyr40;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lkr40;


# instance fields
.field public c:Lxr40;

.field public d:I

.field public e:I

.field public final f:Lxr40;

.field public g:Lmr40;

.field public h:Lvr40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkr40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyr40;->i:Lkr40;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyr40;->d:I

    iput v0, p0, Lyr40;->e:I

    new-instance v0, Lxr40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lxr40;->h:Ljava/lang/Object;

    iput-object v0, v0, Lxr40;->g:Lxr40;

    iput-object v0, v0, Lxr40;->f:Lxr40;

    iput-object v0, p0, Lyr40;->f:Lxr40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lxr40;
    .registers 8

    iget-object v0, p0, Lyr40;->c:Lxr40;

    if-eqz v0, :cond_25

    move-object v1, p1

    check-cast v1, Ljava/lang/Comparable;

    :goto_7
    iget-object v2, v0, Lxr40;->h:Ljava/lang/Object;

    if-eqz v1, :cond_10

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    goto :goto_16

    :cond_10
    sget-object v3, Lyr40;->i:Lkr40;

    invoke-virtual {v3, p1, v2}, Lkr40;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    :goto_16
    if-nez v2, :cond_19

    return-object v0

    :cond_19
    if-gez v2, :cond_1e

    iget-object v3, v0, Lxr40;->d:Lxr40;

    goto :goto_20

    :cond_1e
    iget-object v3, v0, Lxr40;->e:Lxr40;

    :goto_20
    if-nez v3, :cond_23

    goto :goto_26

    :cond_23
    move-object v0, v3

    goto :goto_7

    :cond_25
    const/4 v2, 0x0

    :goto_26
    const/4 v1, 0x0

    if-nez p2, :cond_2a

    return-object v1

    :cond_2a
    const/4 p2, 0x1

    iget-object v3, p0, Lyr40;->f:Lxr40;

    if-nez v0, :cond_51

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_3d

    new-instance v0, Lxr40;

    iget-object v2, v3, Lxr40;->g:Lxr40;

    invoke-direct {v0, v1, p1, v3, v2}, Lxr40;-><init>(Lxr40;Ljava/lang/Object;Lxr40;Lxr40;)V

    iput-object v0, p0, Lyr40;->c:Lxr40;

    goto :goto_63

    :cond_3d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " is not Comparable"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    new-instance v1, Lxr40;

    iget-object v4, v3, Lxr40;->g:Lxr40;

    invoke-direct {v1, v0, p1, v3, v4}, Lxr40;-><init>(Lxr40;Ljava/lang/Object;Lxr40;Lxr40;)V

    if-gez v2, :cond_5d

    iput-object v1, v0, Lxr40;->d:Lxr40;

    goto :goto_5f

    :cond_5d
    iput-object v1, v0, Lxr40;->e:Lxr40;

    :goto_5f
    invoke-virtual {p0, v0, p2}, Lyr40;->d(Lxr40;Z)V

    move-object v0, v1

    :goto_63
    iget p1, p0, Lyr40;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lyr40;->d:I

    iget p1, p0, Lyr40;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lyr40;->e:I

    return-object v0
.end method

.method public final b(Lxr40;Z)V
    .registers 9

    if-eqz p2, :cond_c

    iget-object p2, p1, Lxr40;->g:Lxr40;

    iget-object v0, p1, Lxr40;->f:Lxr40;

    iput-object v0, p2, Lxr40;->f:Lxr40;

    iget-object v0, p1, Lxr40;->f:Lxr40;

    iput-object p2, v0, Lxr40;->g:Lxr40;

    :cond_c
    iget-object p2, p1, Lxr40;->d:Lxr40;

    iget-object v0, p1, Lxr40;->e:Lxr40;

    iget-object v1, p1, Lxr40;->c:Lxr40;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_5e

    if-eqz v0, :cond_58

    iget v1, p2, Lxr40;->j:I

    iget v4, v0, Lxr40;->j:I

    if-le v1, v4, :cond_26

    :goto_1e
    iget-object v0, p2, Lxr40;->e:Lxr40;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_2f

    goto :goto_1e

    :cond_26
    :goto_26
    iget-object p2, v0, Lxr40;->d:Lxr40;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_2e

    goto :goto_26

    :cond_2e
    move-object v0, p2

    :cond_2f
    invoke-virtual {p0, v0, v2}, Lyr40;->b(Lxr40;Z)V

    iget-object p2, p1, Lxr40;->d:Lxr40;

    if-eqz p2, :cond_3f

    iget v1, p2, Lxr40;->j:I

    iput-object p2, v0, Lxr40;->d:Lxr40;

    iput-object v0, p2, Lxr40;->c:Lxr40;

    iput-object v3, p1, Lxr40;->d:Lxr40;

    goto :goto_40

    :cond_3f
    move v1, v2

    :goto_40
    iget-object p2, p1, Lxr40;->e:Lxr40;

    if-eqz p2, :cond_4c

    iget v2, p2, Lxr40;->j:I

    iput-object p2, v0, Lxr40;->e:Lxr40;

    iput-object v0, p2, Lxr40;->c:Lxr40;

    iput-object v3, p1, Lxr40;->e:Lxr40;

    :cond_4c
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lxr40;->j:I

    invoke-virtual {p0, p1, v0}, Lyr40;->c(Lxr40;Lxr40;)V

    return-void

    :cond_58
    invoke-virtual {p0, p1, p2}, Lyr40;->c(Lxr40;Lxr40;)V

    iput-object v3, p1, Lxr40;->d:Lxr40;

    goto :goto_69

    :cond_5e
    if-eqz v0, :cond_66

    invoke-virtual {p0, p1, v0}, Lyr40;->c(Lxr40;Lxr40;)V

    iput-object v3, p1, Lxr40;->e:Lxr40;

    goto :goto_69

    :cond_66
    invoke-virtual {p0, p1, v3}, Lyr40;->c(Lxr40;Lxr40;)V

    :goto_69
    invoke-virtual {p0, v1, v2}, Lyr40;->d(Lxr40;Z)V

    iget p1, p0, Lyr40;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyr40;->d:I

    iget p1, p0, Lyr40;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyr40;->e:I

    return-void
.end method

.method public final c(Lxr40;Lxr40;)V
    .registers 5

    iget-object v0, p1, Lxr40;->c:Lxr40;

    const/4 v1, 0x0

    iput-object v1, p1, Lxr40;->c:Lxr40;

    if-eqz p2, :cond_9

    iput-object v0, p2, Lxr40;->c:Lxr40;

    :cond_9
    if-eqz v0, :cond_15

    iget-object p0, v0, Lxr40;->d:Lxr40;

    if-ne p0, p1, :cond_12

    iput-object p2, v0, Lxr40;->d:Lxr40;

    return-void

    :cond_12
    iput-object p2, v0, Lxr40;->e:Lxr40;

    return-void

    :cond_15
    iput-object p2, p0, Lyr40;->c:Lxr40;

    return-void
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyr40;->c:Lxr40;

    const/4 v0, 0x0

    iput v0, p0, Lyr40;->d:I

    iget v0, p0, Lyr40;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyr40;->e:I

    iget-object p0, p0, Lyr40;->f:Lxr40;

    iput-object p0, p0, Lxr40;->g:Lxr40;

    iput-object p0, p0, Lxr40;->f:Lxr40;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lyr40;->a(Ljava/lang/Object;Z)Lxr40;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    :cond_8
    if-eqz v1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    return v0
.end method

.method public final d(Lxr40;Z)V
    .registers 11

    :goto_0
    if-eqz p1, :cond_84

    iget-object v0, p1, Lxr40;->d:Lxr40;

    iget-object v1, p1, Lxr40;->e:Lxr40;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v3, v0, Lxr40;->j:I

    goto :goto_d

    :cond_c
    move v3, v2

    :goto_d
    if-eqz v1, :cond_12

    iget v4, v1, Lxr40;->j:I

    goto :goto_13

    :cond_12
    move v4, v2

    :goto_13
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_42

    iget-object v0, v1, Lxr40;->d:Lxr40;

    iget-object v3, v1, Lxr40;->e:Lxr40;

    if-eqz v3, :cond_22

    iget v3, v3, Lxr40;->j:I

    goto :goto_23

    :cond_22
    move v3, v2

    :goto_23
    if-eqz v0, :cond_28

    iget v0, v0, Lxr40;->j:I

    goto :goto_29

    :cond_28
    move v0, v2

    :goto_29
    sub-int/2addr v0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3a

    if-nez v0, :cond_32

    if-nez p2, :cond_33

    goto :goto_3b

    :cond_32
    move v7, p2

    :cond_33
    invoke-virtual {p0, v1}, Lyr40;->f(Lxr40;)V

    invoke-virtual {p0, p1}, Lyr40;->e(Lxr40;)V

    goto :goto_3f

    :cond_3a
    move v2, p2

    :goto_3b
    invoke-virtual {p0, p1}, Lyr40;->e(Lxr40;)V

    move v7, v2

    :goto_3f
    if-nez v7, :cond_84

    goto :goto_80

    :cond_42
    const/4 v1, 0x2

    if-ne v5, v1, :cond_6d

    iget-object v1, v0, Lxr40;->d:Lxr40;

    iget-object v3, v0, Lxr40;->e:Lxr40;

    if-eqz v3, :cond_4e

    iget v3, v3, Lxr40;->j:I

    goto :goto_4f

    :cond_4e
    move v3, v2

    :goto_4f
    if-eqz v1, :cond_54

    iget v1, v1, Lxr40;->j:I

    goto :goto_55

    :cond_54
    move v1, v2

    :goto_55
    sub-int/2addr v1, v3

    if-eq v1, v7, :cond_65

    if-nez v1, :cond_5d

    if-nez p2, :cond_5e

    goto :goto_66

    :cond_5d
    move v7, p2

    :cond_5e
    invoke-virtual {p0, v0}, Lyr40;->e(Lxr40;)V

    invoke-virtual {p0, p1}, Lyr40;->f(Lxr40;)V

    goto :goto_6a

    :cond_65
    move v2, p2

    :goto_66
    invoke-virtual {p0, p1}, Lyr40;->f(Lxr40;)V

    move v7, v2

    :goto_6a
    if-eqz v7, :cond_80

    goto :goto_84

    :cond_6d
    if-nez v5, :cond_76

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lxr40;->j:I

    if-eqz p2, :cond_80

    goto :goto_84

    :cond_76
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, p1, Lxr40;->j:I

    if-nez p2, :cond_80

    goto :goto_84

    :cond_80
    :goto_80
    iget-object p1, p1, Lxr40;->c:Lxr40;

    goto/16 :goto_0

    :cond_84
    :goto_84
    return-void
.end method

.method public final e(Lxr40;)V
    .registers 6

    iget-object v0, p1, Lxr40;->d:Lxr40;

    iget-object v1, p1, Lxr40;->e:Lxr40;

    iget-object v2, v1, Lxr40;->d:Lxr40;

    iget-object v3, v1, Lxr40;->e:Lxr40;

    iput-object v2, p1, Lxr40;->e:Lxr40;

    if-eqz v2, :cond_e

    iput-object p1, v2, Lxr40;->c:Lxr40;

    :cond_e
    invoke-virtual {p0, p1, v1}, Lyr40;->c(Lxr40;Lxr40;)V

    iput-object p1, v1, Lxr40;->d:Lxr40;

    iput-object v1, p1, Lxr40;->c:Lxr40;

    const/4 p0, 0x0

    if-eqz v0, :cond_1b

    iget v0, v0, Lxr40;->j:I

    goto :goto_1c

    :cond_1b
    move v0, p0

    :goto_1c
    if-eqz v2, :cond_21

    iget v2, v2, Lxr40;->j:I

    goto :goto_22

    :cond_21
    move v2, p0

    :goto_22
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lxr40;->j:I

    if-eqz v3, :cond_2e

    iget p0, v3, Lxr40;->j:I

    :cond_2e
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lxr40;->j:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lyr40;->g:Lmr40;

    if-nez v0, :cond_b

    new-instance v0, Lmr40;

    invoke-direct {v0, p0}, Lmr40;-><init>(Lyr40;)V

    iput-object v0, p0, Lyr40;->g:Lmr40;

    :cond_b
    return-object v0
.end method

.method public final f(Lxr40;)V
    .registers 6

    iget-object v0, p1, Lxr40;->d:Lxr40;

    iget-object v1, p1, Lxr40;->e:Lxr40;

    iget-object v2, v0, Lxr40;->d:Lxr40;

    iget-object v3, v0, Lxr40;->e:Lxr40;

    iput-object v3, p1, Lxr40;->d:Lxr40;

    if-eqz v3, :cond_e

    iput-object p1, v3, Lxr40;->c:Lxr40;

    :cond_e
    invoke-virtual {p0, p1, v0}, Lyr40;->c(Lxr40;Lxr40;)V

    iput-object p1, v0, Lxr40;->e:Lxr40;

    iput-object v0, p1, Lxr40;->c:Lxr40;

    const/4 p0, 0x0

    if-eqz v1, :cond_1b

    iget v1, v1, Lxr40;->j:I

    goto :goto_1c

    :cond_1b
    move v1, p0

    :goto_1c
    if-eqz v3, :cond_21

    iget v3, v3, Lxr40;->j:I

    goto :goto_22

    :cond_21
    move v3, p0

    :goto_22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lxr40;->j:I

    if-eqz v2, :cond_2e

    iget p0, v2, Lxr40;->j:I

    :cond_2e
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lxr40;->j:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lyr40;->a(Ljava/lang/Object;Z)Lxr40;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p0, v0

    :goto_a
    if-eqz p0, :cond_f

    iget-object p0, p0, Lxr40;->i:Ljava/lang/Object;

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lyr40;->h:Lvr40;

    if-nez v0, :cond_b

    new-instance v0, Lvr40;

    invoke-direct {v0, p0}, Lvr40;-><init>(Lyr40;)V

    iput-object v0, p0, Lyr40;->h:Lvr40;

    :cond_b
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    if-eqz p2, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyr40;->a(Ljava/lang/Object;Z)Lxr40;

    move-result-object p0

    iget-object p1, p0, Lxr40;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxr40;->i:Ljava/lang/Object;

    return-object p1

    :cond_f
    const-string p0, "value == null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const-string p0, "key == null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lyr40;->a(Ljava/lang/Object;Z)Lxr40;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_10

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lyr40;->b(Lxr40;Z)V

    :cond_10
    if-eqz p1, :cond_15

    iget-object p0, p1, Lxr40;->i:Ljava/lang/Object;

    return-object p0

    :cond_15
    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lyr40;->d:I

    return p0
.end method
