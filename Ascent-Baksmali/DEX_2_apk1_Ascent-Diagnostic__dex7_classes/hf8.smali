.class public final Lhf8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lbf8;

.field public final b:Lgf8;

.field public final c:Lgf8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lbf8;->b:Lbf8;

    sget-object v0, Lgf8;->b:Lff8;

    return-void
.end method

.method public constructor <init>(Lbf8;Lgf8;Lgf8;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf8;->a:Lbf8;

    iput-object p2, p0, Lhf8;->b:Lgf8;

    iput-object p3, p0, Lhf8;->c:Lgf8;

    return-void
.end method

.method public static a(Lrru;)Lsya;
    .registers 4

    iget-object p0, p0, Lrru;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsya;

    if-eqz v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2e

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsya;

    return-object p0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lrru;)Z
    .registers 4

    iget-object v0, p0, Lhf8;->c:Lgf8;

    sget-object v1, Lgf8;->c:Ldf8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_35

    :cond_c
    invoke-static {p1}, Lhf8;->a(Lrru;)Lsya;

    move-result-object p1

    if-nez p1, :cond_14

    move p1, v1

    goto :goto_1e

    :cond_14
    invoke-virtual {p1}, Lsya;->a()Lnz9;

    move-result-object p1

    sget-object v0, Lnz9;->d:Lnz9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1e
    if-eqz p1, :cond_36

    sget-object p1, Lbf8;->b:Lbf8;

    sget-object v0, Lbf8;->d:Lbf8;

    filled-new-array {p1, v0}, [Lbf8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lhf8;->a:Lbf8;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    goto :goto_36

    :cond_35
    :goto_35
    return v1

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lrru;)Z
    .registers 4

    iget-object v0, p0, Lhf8;->b:Lgf8;

    sget-object v1, Lgf8;->c:Ldf8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_35

    :cond_c
    invoke-static {p1}, Lhf8;->a(Lrru;)Lsya;

    move-result-object p1

    if-nez p1, :cond_14

    move p1, v1

    goto :goto_1e

    :cond_14
    invoke-virtual {p1}, Lsya;->a()Lnz9;

    move-result-object p1

    sget-object v0, Lnz9;->c:Lnz9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1e
    if-eqz p1, :cond_36

    sget-object p1, Lbf8;->c:Lbf8;

    sget-object v0, Lbf8;->e:Lbf8;

    filled-new-array {p1, v0}, [Lbf8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lhf8;->a:Lbf8;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    goto :goto_36

    :cond_35
    :goto_35
    return v1

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lhf8;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lhf8;

    iget-object v0, p1, Lhf8;->a:Lbf8;

    iget-object v1, p0, Lhf8;->a:Lbf8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lhf8;->b:Lgf8;

    iget-object v1, p1, Lhf8;->b:Lgf8;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object p0, p0, Lhf8;->c:Lgf8;

    iget-object p1, p1, Lhf8;->c:Lgf8;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lhf8;->a:Lbf8;

    iget v0, v0, Lbf8;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhf8;->b:Lgf8;

    iget-object v2, v2, Lgf8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lhf8;->c:Lgf8;

    iget-object p0, p0, Lgf8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds:{alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhf8;->a:Lbf8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhf8;->b:Lgf8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhf8;->c:Lgf8;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
