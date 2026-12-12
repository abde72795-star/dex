.class public abstract Lm6f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ln6f;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ln6f;

    const-string v1, "cr_MediaCodecUtil"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_7
    new-instance v2, Landroid/media/MediaCodecList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v2}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_12

    goto :goto_19

    :catchall_12
    move-exception v2

    const-string v3, "Failed to retrieve MediaCodecList using ALL_CODECS"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x0

    if-nez v2, :cond_2c

    :try_start_1c
    new-instance v4, Landroid/media/MediaCodecList;

    invoke-direct {v4, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v2
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_26

    goto :goto_2c

    :catchall_26
    move-exception v4

    const-string v5, "Failed to retrieve MediaCodecList using REGULAR_CODECS"

    invoke-static {v1, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    :goto_2c
    if-eqz v2, :cond_2f

    goto :goto_31

    :cond_2f
    new-array v2, v3, [Landroid/media/MediaCodecInfo;

    :goto_31
    iput-object v2, v0, Ln6f;->c:[Landroid/media/MediaCodecInfo;

    sput-object v0, Lm6f;->a:Ln6f;

    return-void
.end method
