.class public final Lyads/nq1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1u;


# instance fields
.field public final a:Lyads/uv;

.field public final b:Lyads/jp1;

.field public final c:Lyads/we5;

.field public final d:Lyads/im1;

.field public e:Lyads/mq1;


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/jp1;Lyads/we5;Lyads/im1;Lyads/mq1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nq1;->a:Lyads/uv;

    iput-object p2, p0, Lyads/nq1;->b:Lyads/jp1;

    iput-object p3, p0, Lyads/nq1;->c:Lyads/we5;

    iput-object p4, p0, Lyads/nq1;->d:Lyads/im1;

    iput-object p5, p0, Lyads/nq1;->e:Lyads/mq1;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 4

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 6

    iget-object v0, p0, Lyads/nq1;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v1, p0, Lyads/nq1;->c:Lyads/we5;

    iget-object v0, v0, Lyads/dv0;->O:Lyads/p71;

    iget-object v0, v0, Lyads/p71;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/nq1;->b:Lyads/jp1;

    iget-object v2, v2, Lyads/jp1;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lyads/we5;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lyads/nq1;->d:Lyads/im1;

    iget-object v0, p0, Lyads/nq1;->a:Lyads/uv;

    iget-object v1, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v2, p0, Lyads/nq1;->e:Lyads/mq1;

    iget-object p0, p0, Lyads/nq1;->b:Lyads/jp1;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyads/dv0;->z:Lyads/wv4;

    invoke-interface {v3, v0}, Lyads/wv4;->a(Lyads/w52;)Lyads/d62;

    move-result-object v0

    if-nez v0, :cond_45

    return-void

    :cond_45
    invoke-virtual {p1, v2, v1, p0, v0}, Lyads/im1;->a(Lyads/mq1;Lyads/dv0;Lyads/jp1;Lyads/d62;)V

    return-void
.end method
