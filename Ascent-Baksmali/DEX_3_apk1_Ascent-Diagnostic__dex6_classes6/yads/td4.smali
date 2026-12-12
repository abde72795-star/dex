.class public final Lyads/td4;
.super Lyads/cu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final x:I = 0x2710


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyads/bu;Lyads/ud4;Lyads/wy4;Lyads/ar4;)V
    .registers 13

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lyads/cu;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/bu;Lyads/ar4;)V

    invoke-interface {p5}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_13

    iget p2, p4, Lyads/ud4;->a:I

    goto :goto_1d

    :cond_13
    iget-object p2, p0, Lyads/jy4;->S:Ljava/lang/Integer;

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1d

    :cond_1c
    move p2, p1

    :goto_1d
    if-lez p2, :cond_4d

    new-instance p3, Lyads/rr0;

    if-eqz p4, :cond_2a

    iget-object p5, p4, Lyads/ud4;->b:Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    goto :goto_2c

    :cond_2a
    sget p5, Lyads/td4;->x:I

    :goto_2c
    iget-object p0, p0, Lyads/jy4;->B0:Ljava/lang/Integer;

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p6

    if-lez p6, :cond_37

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_41

    :cond_3f
    const/16 p0, 0xa

    :goto_41
    sget-object p6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p0

    invoke-virtual {p6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-int p0, v1

    invoke-direct {p3, p5, p0, p2}, Lyads/rr0;-><init>(III)V

    goto :goto_68

    :cond_4d
    if-eqz p4, :cond_56

    iget-object p0, p4, Lyads/ud4;->b:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_61

    :cond_56
    iget-object p0, p0, Lyads/jy4;->B0:Ljava/lang/Integer;

    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_61

    :cond_5f
    sget p0, Lyads/td4;->x:I

    :goto_61
    new-instance p3, Lyads/nq0;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p3, p0, p5, p2}, Lyads/nq0;-><init>(IFI)V

    :goto_68
    iput-object p3, v0, Lyads/sq4;->p:Lyads/gt4;

    if-eqz p4, :cond_70

    iget p0, p4, Lyads/ud4;->a:I

    if-lez p0, :cond_71

    :cond_70
    const/4 p1, 0x1

    :cond_71
    iput-boolean p1, v0, Lyads/sq4;->o:Z

    iput-boolean p1, v0, Lyads/sq4;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/e54;)Lyads/ks4;
    .registers 3

    invoke-static {p1}, Lyads/zo2;->a(Lyads/e54;)Lyads/ay;

    move-result-object p0

    new-instance v0, Lyads/ks4;

    invoke-direct {v0, p1, p0}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    return-object v0
.end method
