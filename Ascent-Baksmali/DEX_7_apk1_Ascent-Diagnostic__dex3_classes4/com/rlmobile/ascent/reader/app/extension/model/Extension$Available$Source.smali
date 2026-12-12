.class public final Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Source"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;",
        "",
        "id",
        "",
        "lang",
        "",
        "name",
        "baseUrl",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()J",
        "getLang",
        "()Ljava/lang/String;",
        "getName",
        "getBaseUrl",
        "toStubSource",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "domain"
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
.field private final baseUrl:Ljava/lang/String;

.field private final id:J

.field private final lang:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    :cond_14
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1b

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    :cond_1b
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;
    .registers 6

    new-instance p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    iget-wide v5, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    return-wide v0
.end method

.method public final getLang()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->baseUrl:Ljava/lang/String;

    const-string v4, "Source(id="

    const-string v5, ", lang="

    invoke-static {v4, v0, v1, v5, v2}, Lu3a;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", baseUrl="

    invoke-static {v0, v1, v3, v2, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toStubSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->id:J

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->lang:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
