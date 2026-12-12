.class public interface abstract Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhpm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;,
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ\u000f\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000b\u001a\u00020\n*\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;",
        "Lhpm;",
        "Lhep;",
        "getTitleRes",
        "(Ly85;I)Lhep;",
        "",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
        "getPreferences",
        "(Ly85;I)Ljava/util/List;",
        "Llam;",
        "",
        "AppBarAction",
        "(Llam;Ly85;I)V",
        "Content",
        "(Ly85;I)V",
        "Companion",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Companion;

    return-void
.end method

.method private static Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Llam;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_11

    move-object v0, p2

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p3, v0

    :cond_11
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    and-int/lit8 v1, p3, 0x1

    check-cast p2, Lwea;

    invoke-virtual {p2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    and-int/lit8 p3, p3, 0xe

    invoke-interface {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->AppBarAction(Llam;Ly85;I)V

    goto :goto_2d

    :cond_2a
    invoke-virtual {p2}, Lwea;->X()V

    :goto_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static Content$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Ly85;I)Ljava/util/List;
    .registers 3

    check-cast p1, Lwea;

    const p2, 0x12957a35

    invoke-virtual {p1, p2}, Lwea;->e0(I)V

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getPreferences(Ly85;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method

.method public static synthetic access$AppBarAction$jd(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Llam;Ly85;I)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->AppBarAction(Llam;Ly85;I)V

    return-void
.end method

.method public static synthetic access$Content$jd(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Ly85;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Content(Ly85;I)V

    return-void
.end method

.method public static synthetic access$getKey$jd(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;)Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Llam;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Content$lambda$1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Ly85;I)Ljava/util/List;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->Content$lambda$2(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;Ly85;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AppBarAction(Llam;Ly85;I)V
    .registers 4

    check-cast p2, Lwea;

    const p0, -0x7730833

    invoke-virtual {p2, p0}, Lwea;->e0(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lwea;->s(Z)V

    return-void
.end method

.method public Content(Ly85;I)V
    .registers 10

    move-object v4, p1

    check-cast v4, Lwea;

    const p1, -0x4cfea3d0

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/util/NavigatorKt;->getLocalBackPress()Lhkk;

    move-result-object p1

    invoke-virtual {v4, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, p2, 0xe

    invoke-interface {p0, v4, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;->getTitleRes(Ly85;I)Lhep;

    move-result-object v0

    const/4 p2, 0x0

    if-eqz p1, :cond_3e

    const v1, 0xb49b940

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_38

    :cond_30
    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Content$1$1;

    invoke-direct {v2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-virtual {v4, p2}, Lwea;->s(Z)V

    goto :goto_48

    :cond_3e
    const p1, 0xb4a148d

    invoke-virtual {v4, p1}, Lwea;->e0(I)V

    invoke-virtual {v4, p2}, Lwea;->s(Z)V

    const/4 v2, 0x0

    :goto_48
    new-instance p1, Luzm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Luzm;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;

    const v1, 0x4d6d3ea9    # 2.48769168E8f

    invoke-static {v1, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lvzm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lvzm;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScaffoldKt;->PreferenceScaffold(Lhep;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v4, p2}, Lwea;->s(Z)V

    return-void
.end method

.method public bridge synthetic getKey()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lhpm;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getPreferences(Ly85;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly85;",
            "I)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitleRes(Ly85;I)Lhep;
.end method
