.class public final synthetic Luyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lhzu;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luyu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Luyu;->c:B

    iget-object p0, p0, Luyu;->d:Lhzu;

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, Lhzu;->j:Ldxu;

    iget-object v1, p0, Lhzu;->c:Ljava/lang/String;

    check-cast v0, Luxu;

    invoke-virtual {v0, v1}, Luxu;->d(Ljava/lang/String;)Lmvu;

    move-result-object v2

    sget-object v3, Lmvu;->c:Lmvu;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3d

    sget-object v2, Lmvu;->d:Lmvu;

    invoke-virtual {v0, v2, v1}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    iget-object v2, v0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lixu;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lixu;-><init>(B)V

    iput-object v1, v3, Lixu;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v3}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const/16 v2, -0x100

    invoke-virtual {v0, v2, v1}, Luxu;->k(ILjava/lang/String;)V

    iget-object v0, p0, Lhzu;->f:Lvc5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p0, Lhzu;->o:Z

    move v4, v5

    :cond_3d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_42
    iget-object v0, p0, Lhzu;->a:Lcxu;

    iget-object v1, v0, Lcxu;->b:Lmvu;

    sget-object v2, Lmvu;->c:Lmvu;

    if-eq v1, v2, :cond_56

    sget-object p0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_83

    :cond_56
    invoke-virtual {v0}, Lcxu;->c()Z

    move-result v1

    if-nez v1, :cond_64

    iget-object v1, v0, Lcxu;->b:Lmvu;

    if-ne v1, v2, :cond_81

    iget v1, v0, Lcxu;->k:I

    if-lez v1, :cond_81

    :cond_64
    iget-object p0, p0, Lhzu;->g:Llvp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcxu;->a()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gez p0, :cond_81

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object v0, Ljzu;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_83

    :cond_81
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_83
    return-object p0

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
