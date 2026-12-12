.class public final Lm7m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfnp;
.implements Lenp;


# static fields
.field public static final j:Ljava/util/TreeMap;


# instance fields
.field public volatile c:Ljava/lang/String;

.field public d:[J

.field public e:[D

.field public f:[Ljava/lang/String;

.field public g:[[B

.field public h:[I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lm7m;->j:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lm7m;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lenp;)V
    .registers 8

    iget v0, p0, Lm7m;->i:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_4f

    move v2, v1

    :goto_6
    iget-object v3, p0, Lm7m;->h:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_47

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3f

    const/4 v4, 0x3

    if-eq v3, v4, :cond_37

    const/4 v4, 0x4

    const-string v5, "Required value was null."

    if-eq v3, v4, :cond_29

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1b

    goto :goto_4a

    :cond_1b
    iget-object v3, p0, Lm7m;->g:[[B

    aget-object v3, v3, v2

    if-eqz v3, :cond_25

    invoke-interface {p1, v2, v3}, Lenp;->n(I[B)V

    goto :goto_4a

    :cond_25
    invoke-static {v5}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_29
    iget-object v3, p0, Lm7m;->f:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_33

    invoke-interface {p1, v2, v3}, Lenp;->l(ILjava/lang/String;)V

    goto :goto_4a

    :cond_33
    invoke-static {v5}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_37
    iget-object v3, p0, Lm7m;->e:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lenp;->r(ID)V

    goto :goto_4a

    :cond_3f
    iget-object v3, p0, Lm7m;->d:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lenp;->m(IJ)V

    goto :goto_4a

    :cond_47
    invoke-interface {p1, v2}, Lenp;->q(I)V

    :goto_4a
    if-eq v2, v0, :cond_4f

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_4f
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lm7m;->h:[I

    const/4 v1, 0x4

    aput v1, v0, p1

    iget-object p0, p0, Lm7m;->f:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final m(IJ)V
    .registers 6

    iget-object v0, p0, Lm7m;->h:[I

    const/4 v1, 0x2

    aput v1, v0, p1

    iget-object p0, p0, Lm7m;->d:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final n(I[B)V
    .registers 5

    iget-object v0, p0, Lm7m;->h:[I

    const/4 v1, 0x5

    aput v1, v0, p1

    iget-object p0, p0, Lm7m;->g:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final q(I)V
    .registers 3

    iget-object p0, p0, Lm7m;->h:[I

    const/4 v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final r(ID)V
    .registers 6

    iget-object v0, p0, Lm7m;->h:[I

    const/4 v1, 0x3

    aput v1, v0, p1

    iget-object p0, p0, Lm7m;->e:[D

    aput-wide p2, p0, p1

    return-void
.end method
