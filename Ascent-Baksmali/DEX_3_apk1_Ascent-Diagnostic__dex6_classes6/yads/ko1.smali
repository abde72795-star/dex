.class public final Lyads/ko1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pn5;


# instance fields
.field public final synthetic a:Lyads/to1;

.field public final synthetic b:Lyads/no1;

.field public final synthetic c:Lyads/uv;


# direct methods
.method public constructor <init>(Lyads/to1;Lyads/no1;Lyads/uv;)V
    .registers 4

    iput-object p1, p0, Lyads/ko1;->a:Lyads/to1;

    iput-object p2, p0, Lyads/ko1;->b:Lyads/no1;

    iput-object p3, p0, Lyads/ko1;->c:Lyads/uv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lyads/ko1;->a:Lyads/to1;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/d85;->setThumbSecondaryValue(Ljava/lang/Float;Z)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .registers 5

    iget-object v0, p0, Lyads/ko1;->a:Lyads/to1;

    new-instance v1, Lyads/jo1;

    iget-object v2, p0, Lyads/ko1;->b:Lyads/no1;

    iget-object p0, p0, Lyads/ko1;->c:Lyads/uv;

    invoke-direct {v1, v2, p0, v0, p1}, Lyads/jo1;-><init>(Lyads/no1;Lyads/uv;Lyads/to1;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v0, Lyads/d85;->b:Lyads/i74;

    invoke-virtual {p0, v1}, Lyads/i74;->a(Ljava/lang/Object;)V

    return-void
.end method
