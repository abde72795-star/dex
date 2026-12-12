.class public final Lyads/jo1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/z75;


# instance fields
.field public final synthetic a:Lyads/uv;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/no1;Lyads/uv;Lyads/to1;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iput-object p2, p0, Lyads/jo1;->a:Lyads/uv;

    iput-object p4, p0, Lyads/jo1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;)V
    .registers 4

    iget-object v0, p0, Lyads/jo1;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object p0, p0, Lyads/jo1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v0

    goto :goto_13

    :cond_11
    const-wide/16 v0, 0x0

    :goto_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
