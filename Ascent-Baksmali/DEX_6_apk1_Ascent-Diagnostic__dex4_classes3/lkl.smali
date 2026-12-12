.class public final Llkl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lxkl;

.field public final synthetic j:Lial;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lxkl;Lial;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    iput-object p1, p0, Llkl;->i:Lxkl;

    iput-object p2, p0, Llkl;->j:Lial;

    iput-object p3, p0, Llkl;->k:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lcll;

    invoke-virtual {p1}, Lcll;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v0}, Lgrh;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1}, Lcll;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lmic;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Llal;->b(JJ)Lial;

    move-result-object v0

    iget-object v1, p0, Llkl;->i:Lxkl;

    iget-object v2, v1, Lxkl;->i:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Llkl;->j:Lial;

    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v1, Lxkl;->r:Ljava/util/HashSet;

    iget-object v1, p1, Lcll;->a:Ltfd;

    check-cast v1, Logd;

    iget-object v1, v1, Logd;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object p0, p0, Llkl;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_54

    const/4 p0, 0x1

    goto :goto_55

    :cond_54
    const/4 p0, 0x0

    :goto_55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
