.class public final Lxo50;
.super Lenx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lra40;


# direct methods
.method public constructor <init>(Lwv50;Lra40;)V
    .registers 3

    iput-object p2, p0, Lxo50;->e:Lra40;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lenx;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ln330;Ljava/util/List;)Ls2y;
    .registers 5

    const-string v0, "getValue"

    const/4 v1, 0x2

    invoke-static {v1, v0, p2}, Lyu30;->a(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2y;

    iget-object v1, p1, Ln330;->b:Lqiy;

    invoke-virtual {v1, p1, v0}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2y;

    iget-object v1, p1, Ln330;->b:Lqiy;

    invoke-virtual {v1, p1, p2}, Lqiy;->b(Ln330;Ls2y;)Ls2y;

    move-result-object p1

    invoke-interface {v0}, Ls2y;->h()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lxo50;->e:Lra40;

    iget-object v0, p0, Lra40;->b:Lbg40;

    iget-object v0, v0, Lbg40;->d:Lxa1;

    iget-object p0, p0, Lra40;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_42

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_42

    :cond_3b
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_43

    :cond_42
    :goto_42
    const/4 p0, 0x0

    :goto_43
    if-eqz p0, :cond_4a

    new-instance p1, Llay;

    invoke-direct {p1, p0}, Llay;-><init>(Ljava/lang/String;)V

    :cond_4a
    return-object p1
.end method
