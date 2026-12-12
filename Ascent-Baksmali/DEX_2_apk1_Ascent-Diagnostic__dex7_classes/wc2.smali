.class public abstract Lwc2;
.super Lp5f;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final k:J

.field public final l:J

.field public m:Lyc2;

.field public n:[I


# direct methods
.method public constructor <init>(Lmh6;Lqh6;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJ)V
    .registers 28

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p14

    invoke-direct/range {v0 .. v11}, Lp5f;-><init>(Lmh6;Lqh6;Landroidx/media3/common/b;ILjava/lang/Object;JJJ)V

    move-wide/from16 p1, p10

    iput-wide p1, p0, Lwc2;->k:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lwc2;->l:J

    return-void
.end method


# virtual methods
.method public final d(I)I
    .registers 2

    iget-object p0, p0, Lwc2;->n:[I

    invoke-static {p0}, Lpb1;->e(Ljava/lang/Object;)V

    aget p0, p0, p1

    return p0
.end method
