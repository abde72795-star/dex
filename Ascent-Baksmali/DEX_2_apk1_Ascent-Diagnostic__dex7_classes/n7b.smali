.class public final Ln7b;
.super Lq7b;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp7b;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .registers 18

    invoke-direct/range {p0 .. p15}, Lq7b;-><init>(Ljava/lang/String;Lp7b;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move/from16 p1, p16

    iput-boolean p1, p0, Ln7b;->n:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Ln7b;->o:Z

    return-void
.end method
