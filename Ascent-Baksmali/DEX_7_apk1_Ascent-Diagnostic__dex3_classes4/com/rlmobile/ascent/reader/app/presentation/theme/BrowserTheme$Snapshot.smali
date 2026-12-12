.class public final Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00ca\u0001\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;",
        "",
        "appTheme",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
        "amoled",
        "",
        "nightMode",
        "",
        "uiStyle",
        "",
        "eink",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)V",
        "getAppTheme",
        "()Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;",
        "getAmoled",
        "()Z",
        "getNightMode",
        "()I",
        "getUiStyle",
        "()Ljava/lang/String;",
        "getEink",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final amoled:Z

.field private final appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field private final eink:Z

.field private final nightMode:I

.field private final uiStyle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    iput p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_6

    const-string p4, "ASCENT"

    :cond_6
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_c

    const/4 p5, 0x0

    :cond_c
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;-><init>(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    :cond_1e
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->copy(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    return-object p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    return p0
.end method

.method public final component3()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;
    .registers 6

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;-><init>(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZILjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    if-eq p0, p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final getAmoled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    return p0
.end method

.method public final getAppTheme()Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    return-object p0
.end method

.method public final getEink()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    return p0
.end method

.method public final getNightMode()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    return p0
.end method

.method public final getUiStyle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->appTheme:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->amoled:Z

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->nightMode:I

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->uiStyle:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/theme/BrowserTheme$Snapshot;->eink:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Snapshot(appTheme="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amoled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nightMode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uiStyle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eink="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
