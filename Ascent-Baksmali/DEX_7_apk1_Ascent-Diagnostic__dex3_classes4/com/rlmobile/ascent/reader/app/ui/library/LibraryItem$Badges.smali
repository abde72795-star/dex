.class public final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Badges"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00ca\u0001\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;",
        "",
        "downloadCount",
        "",
        "unreadCount",
        "",
        "isLocal",
        "",
        "sourceLanguage",
        "",
        "<init>",
        "(IJZLjava/lang/String;)V",
        "getDownloadCount",
        "()I",
        "getUnreadCount",
        "()J",
        "()Z",
        "getSourceLanguage",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I


# instance fields
.field private final downloadCount:I

.field private final isLocal:Z

.field private final sourceLanguage:Ljava/lang/String;

.field private final unreadCount:J


# direct methods
.method public constructor <init>(IJZLjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;IJZLjava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    :cond_12
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_18

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    :cond_18
    move p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->copy(IJZLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    return p0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    return-wide v0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IJZLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;
    .registers 6

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;-><init>(IJZLjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public final getDownloadCount()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    return p0
.end method

.method public final getSourceLanguage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnreadCount()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLocal()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->downloadCount:I

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->unreadCount:J

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->isLocal:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;->sourceLanguage:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Badges(downloadCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLanguage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
