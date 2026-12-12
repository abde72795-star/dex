.class public final synthetic Lm37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lo37;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm37;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lm37;->c:B

    iget-object p0, p0, Lm37;->d:Lo37;

    packed-switch v0, :pswitch_data_e2

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->d:Li8g;

    sget-object v1, Levl;->a:Lg58;

    invoke-static {p0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawl;

    sget-object v2, Levl;->b:Llc5;

    invoke-static {p0, v2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvul;

    iget-object v3, p0, Lo37;->q:Lxvl;

    if-eqz v3, :cond_3e

    iget-object v4, p0, Lo37;->o:Lawl;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v4, p0, Lo37;->n:Lvul;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v4, p0, Lo37;->p:Li8g;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_93

    :cond_3e
    iget-boolean v3, p0, Lo37;->i:Z

    if-eqz v3, :cond_48

    new-instance v3, Lvvl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_4a

    :cond_48
    sget-object v3, Lovl;->d:Lovl;

    :goto_4a
    iget-boolean v4, p0, Lo37;->j:Z

    if-eqz v4, :cond_57

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrvl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    goto :goto_59

    :cond_57
    sget-object v4, Lovl;->b:Lovl;

    :goto_59
    iget-boolean v5, p0, Lo37;->k:Z

    if-eqz v5, :cond_63

    new-instance v5, Ltvl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_65

    :cond_63
    sget-object v5, Lovl;->c:Lovl;

    :goto_65
    iget-boolean v6, p0, Lo37;->l:Z

    if-eqz v6, :cond_6f

    new-instance v6, Lpvl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_71

    :cond_6f
    sget-object v6, Lovl;->a:Lovl;

    :goto_71
    new-instance v7, Lxvl;

    iget-boolean v8, p0, Lo37;->f:Z

    iget v9, p0, Lo37;->g:F

    iget-object v10, p0, Lo37;->r:Ln37;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, Lxvl;->a:Z

    iput v9, v7, Lxvl;->b:F

    iput-object v10, v7, Lxvl;->c:Ln37;

    iput-object v3, v7, Lxvl;->d:Lwvl;

    iput-object v4, v7, Lxvl;->e:Lsvl;

    iput-object v5, v7, Lxvl;->f:Luvl;

    iput-object v6, v7, Lxvl;->g:Lqvl;

    iput-object v7, p0, Lo37;->q:Lxvl;

    iput-object v1, p0, Lo37;->o:Lawl;

    iput-object v2, p0, Lo37;->n:Lvul;

    iput-object v0, p0, Lo37;->p:Li8g;

    move-object v3, v7

    :goto_93
    return-object v3

    :pswitch_94
    sget-object v0, Levl;->b:Llc5;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvul;

    iget-object v1, p0, Lo37;->m:Lfvl;

    if-nez v0, :cond_a9

    if-eqz v1, :cond_a5

    invoke-virtual {p0, v1}, Lz27;->L0(Ls27;)V

    :cond_a5
    const/4 v0, 0x0

    iput-object v0, p0, Lo37;->m:Lfvl;

    goto :goto_df

    :cond_a9
    if-nez v1, :cond_df

    iget-object v0, p0, Lo37;->e:Lmjc;

    iget-object v1, p0, Lo37;->s:Lm37;

    sget-object v2, Ldvl;->a:Lp0t;

    new-instance v2, Lfvl;

    invoke-direct {v2}, Lz27;-><init>()V

    new-instance v3, Lya0;

    invoke-direct {v3}, Lp4g;-><init>()V

    iput-object v0, v3, Lnvl;->c:Lmjc;

    iput-object v1, v3, Lnvl;->d:Lm37;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lnvl;->f:J

    new-instance v0, Lljg;

    invoke-direct {v0}, Lljg;-><init>()V

    iput-object v0, v3, Lnvl;->h:Lljg;

    const/4 v0, 0x0

    invoke-static {v0}, Lmj0;->a(F)Lhj0;

    move-result-object v1

    iput-object v1, v3, Lnvl;->i:Lhj0;

    invoke-static {v0}, Lmj0;->a(F)Lhj0;

    move-result-object v0

    iput-object v0, v3, Lnvl;->j:Lhj0;

    invoke-virtual {v2, v3}, Lz27;->K0(Ls27;)Ls27;

    invoke-virtual {p0, v2}, Lz27;->K0(Ls27;)Ls27;

    iput-object v2, p0, Lo37;->m:Lfvl;

    :cond_df
    :goto_df
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_94
    .end packed-switch
.end method
