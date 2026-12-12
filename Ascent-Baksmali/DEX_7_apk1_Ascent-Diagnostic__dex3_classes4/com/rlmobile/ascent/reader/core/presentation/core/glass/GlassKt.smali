.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0008\u001a\u00020\u0006*\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a?\u0010\u0014\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\"\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u001f\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019\"\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u0019\"\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lzs4;",
        "base",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "rememberLayerBackdrop-ek8zF_U",
        "(JLy85;I)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;",
        "rememberLayerBackdrop",
        "Lq4g;",
        "backdrop",
        "glassSource",
        "(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)Lq4g;",
        "Lfun;",
        "shape",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;",
        "look",
        "Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;",
        "fill",
        "",
        "rim",
        "glass-jzV_Hc0",
        "(Lq4g;Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZ)Lq4g;",
        "glass",
        "Lhkk;",
        "LocalGlassLook",
        "Lhkk;",
        "getLocalGlassLook",
        "()Lhkk;",
        "LocalGlassBackdrop",
        "getLocalGlassBackdrop",
        "Leu7;",
        "LocalFloatingBarReserve",
        "getLocalFloatingBarReserve",
        "",
        "BLUR_INPUT_SCALE",
        "F",
        "presentation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BLUR_INPUT_SCALE:F = 0.33333334f

.field private static final LocalFloatingBarReserve:Lhkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkk;"
        }
    .end annotation
.end field

.field private static final LocalGlassBackdrop:Lhkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkk;"
        }
    .end annotation
.end field

.field private static final LocalGlassLook:Lhkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkk;"
        }
    .end annotation
.end field

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldla;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldla;-><init>(B)V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalGlassLook:Lhkk;

    new-instance v0, Ldla;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldla;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalGlassBackdrop:Lhkk;

    new-instance v0, Ldla;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldla;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalFloatingBarReserve:Lhkk;

    return-void
.end method

.method private static final LocalFloatingBarReserve$lambda$0()Leu7;
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Leu7;->a(F)Leu7;

    move-result-object v0

    return-object v0
.end method

.method private static final LocalGlassBackdrop$lambda$0()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;
    .registers 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final LocalGlassLook$lambda$0()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->Companion:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook$Companion;->getDefault$presentation_core()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Leu7;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalFloatingBarReserve$lambda$0()Leu7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalGlassLook$lambda$0()Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    move-result-object v0

    return-object v0
.end method

.method public static final getLocalFloatingBarReserve()Lhkk;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalFloatingBarReserve:Lhkk;

    return-object v0
.end method

.method public static final getLocalGlassBackdrop()Lhkk;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalGlassBackdrop:Lhkk;

    return-object v0
.end method

.method public static final getLocalGlassLook()Lhkk;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalGlassLook:Lhkk;

    return-object v0
.end method

.method public static final glass-jzV_Hc0(Lq4g;Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZ)Lq4g;
    .registers 15

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassElement;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassElement;-><init>(Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static glass-jzV_Hc0$default(Lq4g;Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZILjava/lang/Object;)Lq4g;
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_d

    sget-object p4, Lrv4;->a:[F

    sget-object p4, Lrv4;->u:Lbsl;

    const/4 p5, 0x0

    invoke-static {p5, p5, p5, p5, p4}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p4

    :cond_d
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_13

    const/4 p6, 0x1

    :cond_13
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->glass-jzV_Hc0(Lq4g;Lfun;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassBackdrop;JZ)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final glassSource(Lq4g;Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)Lq4g;
    .registers 4

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;->getScrollWatch$presentation_core()Ljvg;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lpvg;->a(Lq4g;Ljvg;Lnvg;)Lq4g;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;

    invoke-direct {v0, p1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassSourceElement;-><init>(Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;)V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberLayerBackdrop-ek8zF_U(JLy85;I)Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;
    .registers 11

    check-cast p2, Lwea;

    const v0, 0x4a888340    # 4473248.0f

    invoke-virtual {p2, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->LocalGlassLook:Lhkk;

    invoke-virtual {p2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;->getBlur()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1c

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    return-object v1

    :cond_1c
    sget-object v0, Lra5;->e:Lf8p;

    invoke-virtual {p2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsa;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx85;->a:Lw85;

    if-ne v3, v4, :cond_3c

    new-instance v3, Lata;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lata;->c:Lzsa;

    invoke-interface {v0}, Lzsa;->a()Leta;

    move-result-object v0

    iput-object v0, v3, Lata;->d:Leta;

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lata;

    iget-object v0, v3, Lata;->d:Leta;

    invoke-virtual {p2, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, p3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_51

    invoke-virtual {p2, p0, p1}, Lwea;->f(J)Z

    move-result v5

    if-nez v5, :cond_55

    :cond_51
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v6, :cond_57

    :cond_55
    const/4 p3, 0x1

    goto :goto_58

    :cond_57
    move p3, v2

    :goto_58
    or-int/2addr p3, v3

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_61

    if-ne v3, v4, :cond_69

    :cond_61
    new-instance v3, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-direct {v3, v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;-><init>(Leta;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/LayerBackdrop;

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    return-object v3
.end method
