.class public final Lcom/rlmobile/ascent/reader/app/data/saver/Location$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/saver/Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static directory(Lcom/rlmobile/ascent/reader/app/data/saver/Location;Landroid/content/Context;)Ljava/io/File;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    # invokes: Lcom/rlmobile/ascent/reader/app/data/saver/Location;->directory(Landroid/content/Context;)Ljava/io/File;
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location;->access$directory$jd(Lcom/rlmobile/ascent/reader/app/data/saver/Location;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
