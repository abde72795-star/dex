.class public final Llko;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final c:Llko;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Llko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llko;->c:Llko;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v0, p1

    check-cast v0, Laz7;

    check-cast p2, Lzqh;

    iget-wide v4, p2, Lzqh;->a:J

    check-cast p3, Lzs4;

    iget-wide v1, p3, Lzs4;->a:J

    sget-object p0, Lmko;->a:Lmko;

    const/high16 p0, 0x40800000    # 4.0f

    invoke-interface {v0, p0}, Lm47;->z0(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v7, 0x0

    const/16 v8, 0x78

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Laz7;->q(Laz7;JFJFLbz7;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
