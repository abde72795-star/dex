.class public final synthetic Lpb0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lorh;

.field public synthetic d:Z

.field public synthetic e:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lpb0;->c:Lorh;

    iget-boolean v1, p0, Lpb0;->d:Z

    iget-boolean p0, p0, Lpb0;->e:Z

    check-cast p1, Lscn;

    invoke-interface {v0}, Lorh;->a()J

    move-result-wide v4

    sget-object v0, Ld7n;->a:Lrcn;

    new-instance v2, Lc7n;

    if-eqz v1, :cond_16

    sget-object v1, Lgxa;->d:Lgxa;

    :goto_14
    move-object v3, v1

    goto :goto_19

    :cond_16
    sget-object v1, Lgxa;->e:Lgxa;

    goto :goto_14

    :goto_19
    if-eqz p0, :cond_1f

    sget-object p0, Lb7n;->c:Lb7n;

    :goto_1d
    move-object v6, p0

    goto :goto_22

    :cond_1f
    sget-object p0, Lb7n;->e:Lb7n;

    goto :goto_1d

    :goto_22
    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v4

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v7, v9

    if-eqz p0, :cond_34

    const/4 p0, 0x1

    :goto_32
    move v7, p0

    goto :goto_36

    :cond_34
    const/4 p0, 0x0

    goto :goto_32

    :goto_36
    invoke-direct/range {v2 .. v7}, Lc7n;-><init>(Lgxa;JLb7n;Z)V

    invoke-interface {p1, v0, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
