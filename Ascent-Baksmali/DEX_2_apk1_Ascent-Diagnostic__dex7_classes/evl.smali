.class public abstract Levl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;

.field public static final b:Llc5;

.field public static final c:Lzvl;

.field public static final d:Lzvl;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Lbvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Levl;->a:Lg58;

    new-instance v0, Lcvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Levl;->b:Llc5;

    new-instance v1, Lzvl;

    sget-object v0, Lrv4;->u:Lbsl;

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x1

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-direct/range {v1 .. v7}, Lzvl;-><init>(ZFJLfun;Z)V

    sput-object v1, Levl;->c:Lzvl;

    new-instance v9, Lzvl;

    invoke-static {v8, v8, v8, v8, v0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-direct/range {v9 .. v15}, Lzvl;-><init>(ZFJLfun;Z)V

    sput-object v9, Levl;->d:Lzvl;

    return-void
.end method

.method public static a(ZFJLfun;I)Lzvl;
    .registers 13

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    :cond_5
    move v1, p0

    and-int/lit8 p0, p5, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p0, :cond_e

    move v2, v0

    goto :goto_f

    :cond_e
    move v2, p1

    :goto_f
    and-int/lit8 p0, p5, 0x4

    const/4 p1, 0x0

    if-eqz p0, :cond_1a

    sget-object p0, Lrv4;->u:Lbsl;

    invoke-static {p1, p1, p1, p1, p0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p2

    :cond_1a
    move-wide v3, p2

    and-int/lit8 p0, p5, 0x8

    if-eqz p0, :cond_20

    const/4 p4, 0x0

    :cond_20
    move-object v5, p4

    invoke-static {v2, v0}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_3d

    sget-object p0, Lrv4;->u:Lbsl;

    invoke-static {p1, p1, p1, p1, p0}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-eqz p0, :cond_3d

    if-nez v5, :cond_3d

    if-eqz v1, :cond_3a

    sget-object p0, Levl;->c:Lzvl;

    return-object p0

    :cond_3a
    sget-object p0, Levl;->d:Lzvl;

    return-object p0

    :cond_3d
    new-instance v0, Lzvl;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lzvl;-><init>(ZFJLfun;Z)V

    return-object v0
.end method
