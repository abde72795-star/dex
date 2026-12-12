.class public final Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00ca\u0001\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;",
        "Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;",
        "extension",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V",
        "getExtension",
        "()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field private final extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->copy(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;
    .registers 2

    new-instance p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->extension:Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(extension="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
