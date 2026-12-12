.class public final synthetic Lyads/o5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/p5;)V
    .registers 9

    const-string v5, "openConnection()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lyads/p5;

    const-string v4, "openConnection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/p5;

    iget-object v0, p0, Lyads/p5;->a:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-boolean v1, v0, Lyads/jy4;->z:Z

    if-eqz v1, :cond_42

    iget-boolean v0, v0, Lyads/jy4;->A:Z

    if-eqz v0, :cond_42

    iget-object v0, p0, Lyads/p5;->b:Lyads/n5;

    iget-object v1, v0, Lyads/n5;->a:Lyads/yd3;

    sget-object v2, Lyads/zd3;->g:Lyads/zd3;

    iget-object v2, v2, Lyads/zd3;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/yd3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2c

    iget-object v0, v0, Lyads/n5;->c:Lyads/qm2;

    iget-object v0, v0, Lyads/qm2;->a:Lyads/wy4;

    invoke-interface {v0}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v0

    iget-object v1, v0, Lyads/jy4;->d0:Ljava/lang/String;

    :cond_2c
    if-eqz v1, :cond_33

    invoke-static {v1}, Lyads/n5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    if-nez v0, :cond_37

    goto :goto_42

    :cond_37
    iget-object v1, p0, Lyads/p5;->e:Lyads/q80;

    iget-object p0, p0, Lyads/p5;->d:Lyads/fw4;

    invoke-virtual {p0}, Lyads/fw4;->a()Lyads/xa5;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lyads/q80;->a(Ljava/lang/String;Lyads/xa5;)V

    :cond_42
    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
