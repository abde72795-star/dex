.class public abstract Lt2;
.super Ld1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lamb;


# instance fields
.field protected header:Lkkb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkkb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;)V
    .registers 2

    invoke-direct {p0}, Ld1;-><init>()V

    iput-object p1, p0, Lt2;->header:Lkkb;

    return-void
.end method


# virtual methods
.method public getHeader()Lkkb;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkkb;"
        }
    .end annotation

    iget-object p0, p0, Lt2;->header:Lkkb;

    return-object p0
.end method

.method public setHeader(Lkkb;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkkb;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lt2;->header:Lkkb;

    return-void
.end method
