.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;",
        "",
        "dimAmount",
        "",
        "menusShown",
        "",
        "barsHidden",
        "<init>",
        "(FZZ)V",
        "getDimAmount",
        "()F",
        "getMenusShown",
        "()Z",
        "getBarsHidden",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;


# instance fields
.field private final barsHidden:Z

.field private final dimAmount:F

.field private final menusShown:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;

    return-void
.end method

.method public constructor <init>(FZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;FZZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->copy(FZZ)Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    return p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    return p0
.end method

.method public final copy(FZZ)Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;-><init>(FZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getBarsHidden()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    return p0
.end method

.method public final getDimAmount()F
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    return p0
.end method

.method public final getMenusShown()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->dimAmount:F

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->menusShown:Z

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;->barsHidden:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TabLook(dimAmount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", menusShown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", barsHidden="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
