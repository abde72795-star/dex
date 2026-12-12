.class public final synthetic Lxtm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Leum;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxtm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lxtm;->c:B

    iget-object p0, p0, Lxtm;->d:Leum;

    packed-switch v0, :pswitch_data_54

    iget-object p0, p0, Leum;->H:Lsy9;

    move-object v0, p0

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_18

    goto :goto_49

    :cond_18
    move-object v0, p0

    check-cast v0, Lwy9;

    invoke-virtual {v0}, Lwy9;->P0()Ljy9;

    move-result-object v0

    invoke-virtual {v0}, Ljy9;->a()Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_49

    :cond_26
    invoke-virtual {v0}, Ljy9;->b()Z

    move-result v0

    if-eqz v0, :cond_33

    check-cast p0, Lwy9;

    invoke-virtual {p0, v1}, Lwy9;->N0(Lw3d;)Lial;

    move-result-object v1

    goto :goto_49

    :cond_33
    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v0

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->o:Ltx9;

    invoke-virtual {v0}, Ltx9;->g()Lwy9;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwy9;->N0(Lw3d;)Lial;

    move-result-object v1

    :cond_49
    :goto_49
    return-object v1

    :pswitch_4a
    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
