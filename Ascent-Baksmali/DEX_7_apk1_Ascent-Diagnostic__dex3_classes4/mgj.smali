.class public final synthetic Lmgj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Z

.field public synthetic h:Lq4g;

.field public synthetic i:I

.field public synthetic j:I

.field public synthetic k:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmgj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Lmgj;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object v1, p0, Lmgj;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iget-object v2, p0, Lmgj;->e:Ljava/lang/String;

    iget-object v3, p0, Lmgj;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lmgj;->g:Z

    iget-object v5, p0, Lmgj;->h:Lq4g;

    iget-object v0, p0, Lmgj;->k:Lkotlin/Function;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lmgj;->i:I

    iget v8, p0, Lmgj;->j:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->e(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lmgj;->d:Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;

    iget-object v1, p0, Lmgj;->e:Ljava/lang/String;

    iget-object v2, p0, Lmgj;->f:Ljava/lang/String;

    iget-boolean v3, p0, Lmgj;->g:Z

    iget-object v4, p0, Lmgj;->h:Lq4g;

    iget-object v5, p0, Lmgj;->k:Lkotlin/Function;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lmgj;->i:I

    iget v7, p0, Lmgj;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;->g(Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/PermissionStep;Ljava/lang/String;Ljava/lang/String;ZLq4g;Lkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
