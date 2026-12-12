.class public final Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;",
        "",
        "<init>",
        "()V",
        "Lzs4;",
        "seed",
        "",
        "dark",
        "Lyu4;",
        "generateColorSchemeFromSeed-DxMtmZc",
        "(JZ)Lyu4;",
        "generateColorSchemeFromSeed",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/theme/colorscheme/MonetCompatColorScheme$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateColorSchemeFromSeed-DxMtmZc(JZ)Lyu4;
    .registers 21

    sget-object v13, Ltv4;->f:Ltv4;

    sget-object v10, Lnni;->d:Lnni;

    const/16 v15, 0xafc

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    invoke-static/range {v1 .. v16}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE$default(JZLzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lzs4;Lnni;DLtv4;Lq58;ILjava/lang/Object;)Lr58;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v1}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme$default(Lr58;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lyu4;

    move-result-object v0

    return-object v0
.end method
