.class public final Lyads/qx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q62;
.implements Lyads/n10;


# static fields
.field public static final l:Lyads/m10;

.field public static final m:Lyads/ng4;


# instance fields
.field public final c:Lyads/n62;

.field public final d:I

.field public final e:Lyads/hc2;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public h:Lyads/zt;

.field public i:J

.field public j:Lyads/r15;

.field public k:[Lyads/hc2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/qx;->l:Lyads/m10;

    new-instance v0, Lyads/ng4;

    invoke-direct {v0}, Lyads/ng4;-><init>()V

    sput-object v0, Lyads/qx;->m:Lyads/ng4;

    return-void
.end method

.method public constructor <init>(Lyads/n62;ILyads/hc2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qx;->c:Lyads/n62;

    iput p2, p0, Lyads/qx;->d:I

    iput-object p3, p0, Lyads/qx;->e:Lyads/hc2;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(ILyads/hc2;ZLjava/util/List;Lyads/ok5;Lyads/rf4;)Lyads/n10;
    .registers 7

    iget-object p5, p1, Lyads/hc2;->m:Ljava/lang/String;

    invoke-static {p5}, Lyads/br3;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    if-nez p5, :cond_d

    goto :goto_3e

    :cond_d
    const-string v0, "video/webm"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "audio/webm"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "application/webm"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "video/x-matroska"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "audio/x-matroska"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "application/x-matroska"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_3e

    goto :goto_49

    :cond_3e
    :goto_3e
    if-eqz p2, :cond_42

    const/4 p2, 0x4

    goto :goto_43

    :cond_42
    const/4 p2, 0x0

    :goto_43
    new-instance p5, Lyads/sc2;

    invoke-direct {p5, p2, p3, p4}, Lyads/sc2;-><init>(ILjava/util/List;Lyads/ok5;)V

    goto :goto_4f

    :cond_49
    :goto_49
    new-instance p5, Lyads/pf3;

    const/4 p2, 0x1

    invoke-direct {p5, p2}, Lyads/pf3;-><init>(I)V

    :goto_4f
    new-instance p2, Lyads/qx;

    invoke-direct {p2, p5, p0, p1}, Lyads/qx;-><init>(Lyads/n62;ILyads/hc2;)V

    return-object p2
.end method


# virtual methods
.method public final a(II)Lyads/ok5;
    .registers 8

    iget-object v0, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/px;

    if-nez v0, :cond_64

    iget-object v0, p0, Lyads/qx;->k:[Lyads/hc2;

    const/4 v1, 0x0

    if-nez v0, :cond_60

    new-instance v0, Lyads/px;

    iget v2, p0, Lyads/qx;->d:I

    if-ne p2, v2, :cond_17

    iget-object v1, p0, Lyads/qx;->e:Lyads/hc2;

    :cond_17
    invoke-direct {v0, p1, p2, v1}, Lyads/px;-><init>(IILyads/hc2;)V

    iget-object v1, p0, Lyads/qx;->h:Lyads/zt;

    iget-wide v2, p0, Lyads/qx;->i:J

    if-nez v1, :cond_25

    iget-object p2, v0, Lyads/px;->c:Lyads/tz1;

    iput-object p2, v0, Lyads/px;->e:Lyads/ok5;

    goto :goto_5a

    :cond_25
    iput-wide v2, v0, Lyads/px;->f:J

    const/4 v2, 0x0

    :goto_28
    iget-object v3, v1, Lyads/zt;->a:[I

    array-length v4, v3

    if-ge v2, v4, :cond_39

    aget v3, v3, v2

    if-ne p2, v3, :cond_36

    iget-object p2, v1, Lyads/zt;->b:[Lyads/ow4;

    aget-object p2, p2, v2

    goto :goto_51

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unmatched track of type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "BaseMediaChunkOutput"

    invoke-static {v1, p2}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lyads/tz1;

    invoke-direct {p2}, Lyads/tz1;-><init>()V

    :goto_51
    iput-object p2, v0, Lyads/px;->e:Lyads/ok5;

    iget-object v1, v0, Lyads/px;->d:Lyads/hc2;

    if-eqz v1, :cond_5a

    invoke-interface {p2, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    :cond_5a
    :goto_5a
    iget-object p0, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0

    :cond_60
    invoke-static {}, Lguv;->q()V

    return-object v1

    :cond_64
    return-object v0
.end method

.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Lyads/hc2;

    const/4 v1, 0x0

    :goto_9
    iget-object v2, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_26

    iget-object v2, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/px;

    iget-object v2, v2, Lyads/px;->d:Lyads/hc2;

    if-eqz v2, :cond_22

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_22
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_26
    iput-object v0, p0, Lyads/qx;->k:[Lyads/hc2;

    return-void
.end method

.method public final a(Lyads/r15;)V
    .registers 2

    iput-object p1, p0, Lyads/qx;->j:Lyads/r15;

    return-void
.end method

.method public final a(Lyads/zt;JJ)V
    .registers 12

    iput-object p1, p0, Lyads/qx;->h:Lyads/zt;

    iput-wide p4, p0, Lyads/qx;->i:J

    iget-boolean v0, p0, Lyads/qx;->g:Z

    iget-object v1, p0, Lyads/qx;->c:Lyads/n62;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    if-nez v0, :cond_21

    invoke-interface {v1, p0}, Lyads/n62;->a(Lyads/q62;)V

    cmp-long p1, p2, v2

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lyads/qx;->c:Lyads/n62;

    invoke-interface {p1, v4, v5, p2, p3}, Lyads/n62;->a(JJ)V

    :cond_1d
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/qx;->g:Z

    return-void

    :cond_21
    cmp-long v0, p2, v2

    if-nez v0, :cond_26

    move-wide p2, v4

    :cond_26
    invoke-interface {v1, v4, v5, p2, p3}, Lyads/n62;->a(JJ)V

    const/4 p2, 0x0

    move p3, p2

    :goto_2b
    iget-object v0, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p3, v0, :cond_7c

    iget-object v0, p0, Lyads/qx;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/px;

    if-nez p1, :cond_42

    iget-object v1, v0, Lyads/px;->c:Lyads/tz1;

    iput-object v1, v0, Lyads/px;->e:Lyads/ok5;

    goto :goto_79

    :cond_42
    iput-wide p4, v0, Lyads/px;->f:J

    iget v1, v0, Lyads/px;->a:I

    move v2, p2

    :goto_47
    iget-object v3, p1, Lyads/zt;->a:[I

    array-length v4, v3

    if-ge v2, v4, :cond_58

    aget v3, v3, v2

    if-ne v1, v3, :cond_55

    iget-object v1, p1, Lyads/zt;->b:[Lyads/ow4;

    aget-object v1, v1, v2

    goto :goto_70

    :cond_55
    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_58
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unmatched track of type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseMediaChunkOutput"

    invoke-static {v2, v1}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyads/tz1;

    invoke-direct {v1}, Lyads/tz1;-><init>()V

    :goto_70
    iput-object v1, v0, Lyads/px;->e:Lyads/ok5;

    iget-object v0, v0, Lyads/px;->d:Lyads/hc2;

    if-eqz v0, :cond_79

    invoke-interface {v1, v0}, Lyads/ok5;->a(Lyads/hc2;)V

    :cond_79
    :goto_79
    add-int/lit8 p3, p3, 0x1

    goto :goto_2b

    :cond_7c
    return-void
.end method
