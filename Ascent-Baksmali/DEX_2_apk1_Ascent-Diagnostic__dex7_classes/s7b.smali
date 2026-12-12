.class public final Ls7b;
.super Lx7b;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Landroidx/media3/common/DrmInitData;

.field public final r:Luxb;

.field public final s:Luxb;

.field public final t:Lyxb;

.field public final u:J

.field public final v:Lr7b;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lr7b;Ljava/util/Map;)V
    .registers 30

    move/from16 v0, p18

    invoke-direct {p0, p2, p3, v0}, Lx7b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput p1, p0, Ls7b;->d:I

    iput-wide p7, p0, Ls7b;->h:J

    iput-boolean p6, p0, Ls7b;->g:Z

    iput-boolean p9, p0, Ls7b;->i:Z

    iput p10, p0, Ls7b;->j:I

    move-wide p1, p11

    iput-wide p1, p0, Ls7b;->k:J

    move/from16 p1, p13

    iput p1, p0, Ls7b;->l:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Ls7b;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Ls7b;->n:J

    move/from16 p1, p19

    iput-boolean p1, p0, Ls7b;->o:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Ls7b;->p:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Ls7b;->q:Landroidx/media3/common/DrmInitData;

    invoke-static/range {p22 .. p22}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p1

    iput-object p1, p0, Ls7b;->r:Luxb;

    invoke-static/range {p23 .. p23}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p1

    iput-object p1, p0, Ls7b;->s:Luxb;

    invoke-static/range {p25 .. p25}, Lyxb;->b(Ljava/util/Map;)Lyxb;

    move-result-object p1

    iput-object p1, p0, Ls7b;->t:Lyxb;

    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_52

    invoke-static/range {p23 .. p23}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln7b;

    iget-wide v0, p1, Lq7b;->g:J

    iget-wide v2, p1, Lq7b;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ls7b;->u:J

    goto :goto_69

    :cond_52
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_66

    invoke-static/range {p22 .. p22}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7b;

    iget-wide v0, p1, Lq7b;->g:J

    iget-wide v2, p1, Lq7b;->e:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ls7b;->u:J

    goto :goto_69

    :cond_66
    iput-wide p2, p0, Ls7b;->u:J

    move-wide v0, p2

    :goto_69
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v2

    if-nez p1, :cond_73

    goto :goto_81

    :cond_73
    cmp-long p1, p4, p2

    if-ltz p1, :cond_7c

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_81

    :cond_7c
    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_81
    iput-wide v2, p0, Ls7b;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_89

    const/4 p1, 0x1

    goto :goto_8a

    :cond_89
    const/4 p1, 0x0

    :goto_8a
    iput-boolean p1, p0, Ls7b;->f:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Ls7b;->v:Lr7b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .registers 2

    return-object p0
.end method
