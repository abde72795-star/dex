.class public final Lyads/q32;
.super Lyads/ve4;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lyads/hc2;

.field public final i:I

.field public final j:Lyads/hj3;

.field public final k:Z


# direct methods
.method public constructor <init>(ILjava/lang/Exception;I)V
    .registers 14

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v9}, Lyads/q32;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILyads/hc2;IZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILyads/hc2;IZ)V
    .registers 23

    move/from16 v8, p8

    if-eqz p1, :cond_62

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_16

    if-eq p1, v0, :cond_13

    const-string v0, "Unexpected runtime error"

    :goto_c
    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    goto :goto_6a

    :cond_13
    const-string v0, "Remote error"

    goto :goto_c

    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " error, index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", format="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", format_supported="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lyads/nq5;->a:I

    if-eqz v8, :cond_58

    if-eq v8, v1, :cond_55

    const/4 v1, 0x2

    if-eq v8, v1, :cond_52

    if-eq v8, v0, :cond_4f

    const/4 v0, 0x4

    if-ne v8, v0, :cond_4a

    const-string v0, "YES"

    goto :goto_5a

    :cond_4a
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_4f
    const-string v0, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_5a

    :cond_52
    const-string v0, "NO_UNSUPPORTED_DRM"

    goto :goto_5a

    :cond_55
    const-string v0, "NO_UNSUPPORTED_TYPE"

    goto :goto_5a

    :cond_58
    const-string v0, "NO"

    :goto_5a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6a

    :cond_62
    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    const-string v0, "Source error"

    :goto_6a
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_78

    const-string v1, ": "

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_78
    move-object v1, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v9, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p4

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lyads/q32;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/hc2;ILyads/hj3;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILyads/hc2;ILyads/hj3;JZ)V
    .registers 20

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    move/from16 v6, p12

    invoke-direct/range {v0 .. v5}, Lyads/ve4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    if-eqz v6, :cond_16

    const/4 p1, 0x1

    if-ne p4, p1, :cond_11

    goto :goto_16

    :cond_11
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_16
    :goto_16
    if-nez p2, :cond_21

    const/4 p1, 0x3

    if-ne p4, p1, :cond_1c

    goto :goto_21

    :cond_1c
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_21
    :goto_21
    iput p4, p0, Lyads/q32;->e:I

    iput-object p5, p0, Lyads/q32;->f:Ljava/lang/String;

    iput p6, p0, Lyads/q32;->g:I

    iput-object p7, p0, Lyads/q32;->h:Lyads/hc2;

    iput p8, p0, Lyads/q32;->i:I

    move-object/from16 p1, p9

    iput-object p1, p0, Lyads/q32;->j:Lyads/hj3;

    iput-boolean v6, p0, Lyads/q32;->k:Z

    return-void
.end method
