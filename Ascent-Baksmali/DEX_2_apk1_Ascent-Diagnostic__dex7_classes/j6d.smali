.class public final Lj6d;
.super Lr5d;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Ln6d;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ln6d;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lj6d;->b:Ln6d;

    iput-object p2, p0, Lj6d;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p3}, Lr5d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 7

    iget-object p2, p0, Lj6d;->b:Ln6d;

    iget-object v0, p2, Ln6d;->j:Lh6d;

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v1

    iput-object v1, v0, Lh6d;->c:Ly3d;

    invoke-interface {p1}, Lm47;->a()F

    move-result v1

    iput v1, v0, Lh6d;->d:F

    invoke-interface {p1}, Lm47;->getFontScale()F

    move-result v1

    iput v1, v0, Lh6d;->e:F

    invoke-interface {p1}, Lanc;->i0()Z

    move-result p1

    iget-object p0, p0, Lj6d;->c:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-nez p1, :cond_43

    iget-object p1, p2, Ln6d;->c:Lu5d;

    iget-object p1, p1, Lu5d;->j:Lu5d;

    if-eqz p1, :cond_43

    iput v1, p2, Ln6d;->g:I

    iget-object p1, p2, Ln6d;->k:Le6d;

    invoke-static {p3, p4}, Lph5;->a(J)Lph5;

    move-result-object p3

    invoke-interface {p0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4f;

    iget p1, p2, Ln6d;->g:I

    new-instance p3, Li6d;

    invoke-direct {p3, v1}, Li6d;-><init>(B)V

    iput-object p2, p3, Li6d;->c:Ln6d;

    iput p1, p3, Li6d;->d:I

    iput-object p0, p3, Li6d;->e:Ln4f;

    iput-object p0, p3, Li6d;->b:Ln4f;

    return-object p3

    :cond_43
    iput v1, p2, Ln6d;->f:I

    invoke-static {p3, p4}, Lph5;->a(J)Lph5;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4f;

    iget p1, p2, Ln6d;->f:I

    new-instance p3, Li6d;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Li6d;-><init>(B)V

    iput-object p2, p3, Li6d;->c:Ln6d;

    iput p1, p3, Li6d;->d:I

    iput-object p0, p3, Li6d;->e:Ln4f;

    iput-object p0, p3, Li6d;->b:Ln4f;

    return-object p3
.end method
