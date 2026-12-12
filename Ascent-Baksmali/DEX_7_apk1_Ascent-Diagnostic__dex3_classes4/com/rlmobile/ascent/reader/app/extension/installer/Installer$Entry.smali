.class public final Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/installer/Installer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;",
        "",
        "downloadId",
        "",
        "uri",
        "Landroid/net/Uri;",
        "<init>",
        "(JLandroid/net/Uri;)V",
        "getDownloadId",
        "()J",
        "getUri",
        "()Landroid/net/Uri;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final downloadId:J

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;JLandroid/net/Uri;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->copy(JLandroid/net/Uri;)Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    return-wide v0
.end method

.method public final component2()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final copy(JLandroid/net/Uri;)Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;-><init>(JLandroid/net/Uri;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final getDownloadId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    return-wide v0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->downloadId:J

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/installer/Installer$Entry;->uri:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Entry(downloadId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
