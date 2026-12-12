.class public final Lyads/gm4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vw5;


# instance fields
.field public final a:Lyads/a16;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/a16;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gm4;->a:Lyads/a16;

    new-instance p1, Lyads/fm4;

    sget-object v0, Lyads/z06;->c:Lyads/z06;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-direct {p1, v0, v1}, Lyads/fm4;-><init>(Lyads/z06;F)V

    new-instance v0, Lyads/fm4;

    sget-object v1, Lyads/z06;->d:Lyads/z06;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v2}, Lyads/fm4;-><init>(Lyads/z06;F)V

    new-instance v1, Lyads/fm4;

    sget-object v2, Lyads/z06;->e:Lyads/z06;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v3}, Lyads/fm4;-><init>(Lyads/z06;F)V

    filled-new-array {p1, v0, v1}, [Lyads/fm4;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lyads/gm4;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lyads/gm4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fm4;

    iget v2, v1, Lyads/fm4;->b:F

    long-to-float v3, p1

    mul-float/2addr v2, v3

    long-to-float v3, p3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_c

    iget-object v2, p0, Lyads/gm4;->a:Lyads/a16;

    iget-object v1, v1, Lyads/fm4;->a:Lyads/z06;

    invoke-interface {v2, v1}, Lyads/a16;->a(Lyads/z06;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_2c
    return-void
.end method
