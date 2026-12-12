.class public final Lrdc;
.super Lqpu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lvdc;


# direct methods
.method public constructor <init>(Lvdc;)V
    .registers 2

    iput-object p1, p0, Lrdc;->e:Lvdc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lqpu;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lzpu;)V
    .registers 4

    iget-object p0, p0, Lrdc;->e:Lvdc;

    iget-object p0, p0, Lvdc;->i:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdc;

    invoke-interface {v0, p1}, Ltdc;->d(Lzpu;)V

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final b(Lzpu;)V
    .registers 4

    iget-object p0, p0, Lrdc;->e:Lvdc;

    iget-object p0, p0, Lvdc;->i:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdc;

    invoke-interface {v0, p1}, Ltdc;->b(Lzpu;)V

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final c(Lsqu;Ljava/util/List;)Lsqu;
    .registers 4

    iget-object p0, p0, Lrdc;->e:Lvdc;

    iget-object p0, p0, Lvdc;->i:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    move-object p2, p0

    check-cast p2, Ltih;

    invoke-virtual {p2}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p2}, Ltih;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltdc;

    invoke-interface {p2, p1}, Ltdc;->a(Lsqu;)V

    goto :goto_8

    :cond_1b
    return-object p1
.end method

.method public final d(Lzpu;Lppu;)Lppu;
    .registers 5

    iget-object p0, p0, Lrdc;->e:Lvdc;

    iget-object p0, p0, Lvdc;->i:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdc;

    invoke-interface {v0, p1, p2}, Ltdc;->c(Lzpu;Lppu;)V

    goto :goto_8

    :cond_1b
    return-object p2
.end method
