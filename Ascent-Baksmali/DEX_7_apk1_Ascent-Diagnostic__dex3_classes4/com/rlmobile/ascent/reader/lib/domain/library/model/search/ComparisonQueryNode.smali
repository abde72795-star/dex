.class public final Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J1\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0019\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;",
        "field",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;",
        "value",
        "",
        "queryComparator",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;",
        "negated",
        "",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;Z)V",
        "getField",
        "()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;",
        "getValue",
        "()Ljava/lang/String;",
        "getQueryComparator",
        "()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;",
        "getNegated",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

.field private final negated:Z

.field private final queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;ZILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->copy(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;Z)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    return-object p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    return p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;Z)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    iget-boolean p1, p1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    if-eq p0, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getField()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    return-object p0
.end method

.method public final getNegated()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    return p0
.end method

.method public final getQueryComparator()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->field:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->value:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->queryComparator:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/Comparator;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;->negated:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ComparisonQueryNode(field="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryComparator="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", negated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
