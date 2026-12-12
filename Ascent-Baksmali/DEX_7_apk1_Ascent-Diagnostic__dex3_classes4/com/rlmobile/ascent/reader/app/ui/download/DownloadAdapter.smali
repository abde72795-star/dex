.class public final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;
.super Lbs9;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbs9;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;",
        "Lbs9;",
        "Ld1;",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;",
        "downloadItemListener",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;)V",
        "",
        "fromPosition",
        "toPosition",
        "",
        "shouldMove",
        "(II)Z",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;",
        "getDownloadItemListener",
        "()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;",
        "DownloadItemListener",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final downloadItemListener:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;)V
    .registers 2

    invoke-direct {p0, p1}, Lbs9;-><init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;->downloadItemListener:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;

    return-void
.end method


# virtual methods
.method public final getDownloadItemListener()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;->downloadItemListener:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;

    return-object p0
.end method

.method public shouldMove(II)Z
    .registers 3

    invoke-virtual {p0, p1}, Lbs9;->getItem(I)Lfkb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object p1

    invoke-virtual {p0, p2}, Lbs9;->getItem(I)Lfkb;

    move-result-object p2

    invoke-virtual {p0, p2}, Lbs9;->getHeaderOf(Lfkb;)Lkkb;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
