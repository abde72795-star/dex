.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadProgress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;",
        "",
        "status",
        "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "progress",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;I)V",
        "getStatus",
        "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;",
        "getProgress",
        "()I",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final progress:I

.field private final status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    iput p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->copy(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;I)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    return-object p0
.end method

.method public final component2()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;I)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    iget p1, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getProgress()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    return p0
.end method

.method public final getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->status:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;->progress:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DownloadProgress(status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
