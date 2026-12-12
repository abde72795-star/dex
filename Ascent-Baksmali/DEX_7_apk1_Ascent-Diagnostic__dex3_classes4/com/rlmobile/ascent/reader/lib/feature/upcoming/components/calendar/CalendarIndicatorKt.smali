.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarIndicatorKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u001a1\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\"\u0014\u0010\u000c\u001a\u00020\u00008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "index",
        "Leu7;",
        "size",
        "Lzs4;",
        "color",
        "Lq4g;",
        "modifier",
        "",
        "CalendarIndicator-PZ-HvWI",
        "(IFJLq4g;Ly85;II)V",
        "CalendarIndicator",
        "INDICATOR_SCALE",
        "I",
        "",
        "INDICATOR_ALPHA_MULTIPLIER",
        "F",
        "app"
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
.field private static final INDICATOR_ALPHA_MULTIPLIER:F = 0.3f

.field private static final INDICATOR_SCALE:I = 0xc


# direct methods
.method public static final CalendarIndicator-PZ-HvWI(IFJLq4g;Ly85;II)V
    .registers 15

    check-cast p5, Lwea;

    const v0, 0x1f3bd468

    invoke-virtual {p5, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p5, p0}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p6

    goto :goto_19

    :cond_18
    move v0, p6

    :goto_19
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_29

    invoke-virtual {p5, p1}, Lwea;->d(F)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x20

    goto :goto_28

    :cond_26
    const/16 v2, 0x10

    :goto_28
    or-int/2addr v0, v2

    :cond_29
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_39

    invoke-virtual {p5, p2, p3}, Lwea;->f(J)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v2, 0x100

    goto :goto_38

    :cond_36
    const/16 v2, 0x80

    :goto_38
    or-int/2addr v0, v2

    :cond_39
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_40

    or-int/lit16 v0, v0, 0xc00

    goto :goto_50

    :cond_40
    and-int/lit16 v3, p6, 0xc00

    if-nez v3, :cond_50

    invoke-virtual {p5, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const/16 v3, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v3, 0x400

    :goto_4f
    or-int/2addr v0, v3

    :cond_50
    :goto_50
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_5a

    move v3, v6

    goto :goto_5b

    :cond_5a
    move v3, v5

    :goto_5b
    and-int/2addr v0, v6

    invoke-virtual {p5, v0, v3}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_90

    if-eqz v2, :cond_66

    sget-object p4, Ln4g;->c:Ln4g;

    :cond_66
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p4, v0, v2, v1}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v0

    sget-object v1, Li9m;->a:Lg9m;

    invoke-static {v0, v1}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v0

    add-int/lit8 v1, p0, 0x1

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {p2, p3, v1}, Lzs4;->c(JF)J

    move-result-wide v1

    sget-object v3, Lxal;->a:Lwal;

    invoke-static {v0, v1, v2, v3}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    div-float v1, p1, v1

    invoke-static {v0, v1}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v0, p5, v5}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_93

    :cond_90
    invoke-virtual {p5}, Lwea;->X()V

    :goto_93
    invoke-virtual {p5}, Lwea;->v()Lc9l;

    move-result-object p5

    if-eqz p5, :cond_ac

    new-instance v0, Lip3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lip3;->c:I

    iput p1, v0, Lip3;->d:F

    iput-wide p2, v0, Lip3;->e:J

    iput-object p4, v0, Lip3;->f:Lq4g;

    iput p6, v0, Lip3;->g:I

    iput p7, v0, Lip3;->h:I

    iput-object v0, p5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_ac
    return-void
.end method

.method private static final CalendarIndicator_PZ_HvWI$lambda$0(IFJLq4g;IILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarIndicatorKt;->CalendarIndicator-PZ-HvWI(IFJLq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(IFJLq4g;IILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarIndicatorKt;->CalendarIndicator_PZ_HvWI$lambda$0(IFJLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
