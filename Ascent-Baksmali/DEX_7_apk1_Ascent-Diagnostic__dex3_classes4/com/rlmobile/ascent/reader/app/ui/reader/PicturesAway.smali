.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015BC\u0012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0006R \u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;",
        "",
        "later",
        "Lkotlin/Function2;",
        "Ljava/lang/Runnable;",
        "",
        "",
        "cancel",
        "Lkotlin/Function1;",
        "letGo",
        "Lkotlin/Function0;",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "hidden",
        "",
        "due",
        "trimmed",
        "level",
        "",
        "shown",
        "When",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;

.field public static final HOLD_MS:J = 0x2710L


# instance fields
.field private final cancel:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final due:Ljava/lang/Runnable;

.field private hidden:Z

.field private final later:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final letGo:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Runnable;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->later:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->cancel:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->letGo:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lqnj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lqnj;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->due:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;)V
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->due$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;)V

    return-void
.end method

.method private static final due$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;)V
    .registers 2

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->hidden:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->letGo:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
.end method


# virtual methods
.method public final shown()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->hidden:Z

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->cancel:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->due:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final trimmed(I)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;->whenToLetGo(I)Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_33

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1c

    const/4 p0, 0x3

    if-ne p1, p0, :cond_18

    return-void

    :cond_18
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_1c
    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->hidden:Z

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->cancel:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->due:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->later:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->due:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_33
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->cancel:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->due:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->hidden:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;->letGo:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
