.class public interface abstract Lcom/rlmobile/ascent/reader/app/data/saver/Location;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;,
        Lcom/rlmobile/ascent/reader/app/data/saver/Location$DefaultImpls;,
        Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u0006\u0007J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u0082\u0001\u0002\u0008\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
        "",
        "directory",
        "Ljava/io/File;",
        "context",
        "Landroid/content/Context;",
        "Pictures",
        "Cache",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$directory$jd(Lcom/rlmobile/ascent/reader/app/data/saver/Location;Landroid/content/Context;)Ljava/io/File;
    .registers 2

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/saver/Location;->directory(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public directory(Landroid/content/Context;)Ljava/io/File;
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;->INSTANCE:Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Leu/kanade/tachiyomi/util/storage/FileExtensionsKt;->getCacheImageDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    if-eqz v0, :cond_3d

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAscent_reader_app_name()Lhep;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->getRelativePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3c

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;->getRelativePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_3c
    return-object v0

    :cond_3d
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
