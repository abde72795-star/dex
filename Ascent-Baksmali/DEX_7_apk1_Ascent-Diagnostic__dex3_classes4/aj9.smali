.class public final synthetic Laj9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lme/zhanghai/android/libarchive/Archive$ReadCallback;
.implements Lme/zhanghai/android/libarchive/Archive$SkipCallback;
.implements Lme/zhanghai/android/libarchive/Archive$SeekCallback;


# instance fields
.field public synthetic a:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;


# virtual methods
.method public onRead(JLjava/lang/Object;)Ljava/nio/ByteBuffer;
    .registers 4

    iget-object p0, p0, Laj9;->a:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->b(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public onSeek(JLjava/lang/Object;JI)J
    .registers 7

    iget-object p0, p0, Laj9;->a:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->a(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public onSkip(JLjava/lang/Object;J)J
    .registers 6

    iget-object p0, p0, Laj9;->a:Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;->c(Lcom/rlmobile/ascent/reader/lib/core/archive/FileReads;JLjava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method
