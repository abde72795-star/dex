.class public abstract Lyads/m50;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/List;

.field public final c:Lyads/l22;

.field public final d:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 4

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    iput-object p1, p0, Lyads/m50;->a:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lyads/re2;

    sget-object v0, Lyads/l22;->i:Lyads/l22;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/re2;-><init>(Lyads/l22;I)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/m50;->b:Ljava/util/List;

    sget-object p1, Lyads/l22;->e:Lyads/l22;

    iput-object p1, p0, Lyads/m50;->c:Lyads/l22;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/m50;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lyads/m50;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/g50;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ltz p0, :cond_27

    const/16 p1, 0x100

    if-ge p0, p1, :cond_27

    int-to-double p0, p0

    const-wide p2, 0x406fe00000000000L    # 255.0

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_27
    const-string p0, "Value out of channel range 0..255"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/m50;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/m50;->c:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lyads/m50;->d:Z

    return p0
.end method
