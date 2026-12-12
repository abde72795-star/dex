.class public final Lyads/ob;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ob;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Double;)F
    .registers 7

    iget-object v0, p0, Lyads/ob;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/ob;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_30

    :catchall_16
    move-exception p0

    goto :goto_4b

    :cond_18
    iget-object v1, p0, Lyads/ob;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_22

    iget-object v1, p0, Lyads/ob;->c:Ljava/lang/Float;

    if-nez v1, :cond_22

    move-object p0, v3

    goto :goto_30

    :cond_22
    iget-object p0, p0, Lyads/ob;->c:Ljava/lang/Float;

    if-eqz p0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2c

    :cond_2b
    move p0, v2

    :goto_2c
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_30
    if-eqz p0, :cond_33

    goto :goto_45

    :cond_33
    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_42
    if-eqz v3, :cond_49

    move-object p0, v3

    :goto_45
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v4
    :try_end_49
    .catchall {:try_start_3 .. :try_end_49} :catchall_16

    :cond_49
    monitor-exit v0

    return v4

    :goto_4b
    monitor-exit v0

    throw p0
.end method
