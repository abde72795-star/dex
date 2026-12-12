.class public abstract Lstn;
.super Luf3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lros;

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lstn;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLd80;)V
    .registers 9

    iget-object v0, p0, Lstn;->a:Lros;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-wide v2, p0, Lstn;->b:J

    invoke-static {v2, v3, p2, p3}, Lsio;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_33

    :cond_d
    invoke-static {p2, p3}, Lsio;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-object v1, p0, Lstn;->a:Lros;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lstn;->b:J

    move-object v0, v1

    goto :goto_33

    :cond_1e
    iget-object v0, p0, Lstn;->a:Lros;

    if-nez v0, :cond_29

    new-instance v0, Lros;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lstn;->a:Lros;

    :cond_29
    invoke-virtual {p0, p2, p3}, Lstn;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v0, Lros;->a:Landroid/graphics/Shader;

    iput-object v0, p0, Lstn;->a:Lros;

    iput-wide p2, p0, Lstn;->b:J

    :cond_33
    :goto_33
    invoke-virtual {p4}, Ld80;->a()J

    move-result-wide p2

    const-wide/high16 v2, -0x100000000000000L

    invoke-static {p2, p3, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_42

    invoke-virtual {p4, v2, v3}, Ld80;->f(J)V

    :cond_42
    iget-object p0, p4, Ld80;->c:Landroid/graphics/Shader;

    if-eqz v0, :cond_49

    iget-object p2, v0, Lros;->a:Landroid/graphics/Shader;

    goto :goto_4a

    :cond_49
    move-object p2, v1

    :goto_4a
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    if-eqz v0, :cond_54

    iget-object v1, v0, Lros;->a:Landroid/graphics/Shader;

    :cond_54
    invoke-virtual {p4, v1}, Ld80;->i(Landroid/graphics/Shader;)V

    :cond_57
    iget-object p0, p4, Ld80;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_66

    return-void

    :cond_66
    invoke-virtual {p4, p1}, Ld80;->d(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
