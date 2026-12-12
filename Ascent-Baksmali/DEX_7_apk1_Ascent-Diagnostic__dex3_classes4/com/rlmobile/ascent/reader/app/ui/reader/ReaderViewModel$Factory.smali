.class public interface abstract Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln0u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$DefaultImpls;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$MetroContributionToAppScope;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00e7\u0080\u0001\u0018\u00002\u00020\u0001:\u0001\nJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;",
        "Ln0u;",
        "Lsz5;",
        "extras",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "create",
        "(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "Lrjm;",
        "savedState",
        "(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "MetroContributionToAppScope",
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
.method public static synthetic access$create$jd(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
    .registers 2

    invoke-super {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract create(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
.end method

.method public create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
    .registers 2

    invoke-static {p1}, Ldkm;->a(Lsz5;)Lrjm;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->create(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Lsz5;)Lm0u;
    .registers 2

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory;->create(Lsz5;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object p0

    return-object p0
.end method
