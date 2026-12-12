.class public final Li7n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Lw3d;

.field public d:Z

.field public e:Lg5n;

.field public f:Lh7n;

.field public g:Lc8n;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# virtual methods
.method public final a(ILre7;Lre7;)I
    .registers 5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    goto :goto_14

    :cond_4
    invoke-static {p2, p3}, Lk7n;->c(Lre7;Lre7;)Lre7;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1d

    if-eq p2, p3, :cond_1a

    const/4 p0, 0x2

    if-ne p2, p0, :cond_15

    :goto_14
    return p1

    :cond_15
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1a
    iget p0, p0, Li7n;->k:I

    return p0

    :cond_1d
    iget p0, p0, Li7n;->k:I

    sub-int/2addr p0, p3

    return p0
.end method
