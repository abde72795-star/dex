.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001a\u0010\u0010\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;",
        "",
        "Lzs4;",
        "containerColor",
        "contentColor",
        "disabledContainerColor",
        "disabledContentColor",
        "<init>",
        "(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "enabled",
        "Lf7p;",
        "containerColor$presentation_core",
        "(ZLy85;I)Lf7p;",
        "contentColor$presentation_core",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "J",
        "presentation-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final containerColor:J

.field private final contentColor:J

.field private final disabledContainerColor:J

.field private final disabledContentColor:J


# direct methods
.method private constructor <init>(JJJJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->containerColor:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->contentColor:J

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContainerColor:J

    iput-wide p7, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContentColor:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public final containerColor$presentation_core(ZLy85;I)Lf7p;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ly85;",
            "I)",
            "Lf7p;"
        }
    .end annotation

    if-eqz p1, :cond_5

    iget-wide p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->containerColor:J

    goto :goto_7

    :cond_5
    iget-wide p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContainerColor:J

    :goto_7
    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    invoke-static {p0, p2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    return-object p0
.end method

.method public final contentColor$presentation_core(ZLy85;I)Lf7p;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ly85;",
            "I)",
            "Lf7p;"
        }
    .end annotation

    if-eqz p1, :cond_5

    iget-wide p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->contentColor:J

    goto :goto_7

    :cond_5
    iget-wide p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContentColor:J

    :goto_7
    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    invoke-static {p0, p2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    instance-of v2, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;

    if-nez v2, :cond_c

    goto :goto_3b

    :cond_c
    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->containerColor:J

    check-cast p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;

    iget-wide v4, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->containerColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->contentColor:J

    iget-wide v4, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->contentColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContainerColor:J

    iget-wide v4, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContainerColor:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    :cond_2f
    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContentColor:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContentColor:J

    invoke-static {v2, v3, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_3a

    return v1

    :cond_3a
    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->containerColor:J

    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->contentColor:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContainerColor:J

    invoke-static {v0, v1, v2, v3}, Lvqo;->b(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;->disabledContentColor:J

    invoke-static {v1, v2}, Lkotlin/ULong;->hashCode-impl(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
