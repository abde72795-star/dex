.class public final synthetic Lm31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm31;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lm31;->c:B

    packed-switch v0, :pswitch_data_32

    iget-object v1, p0, Lm31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-boolean v2, p0, Lm31;->e:Z

    iget-object v3, p0, Lm31;->f:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lm31;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->d(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lm31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;

    iget-boolean v1, p0, Lm31;->e:Z

    iget-object v2, p0, Lm31;->f:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lm31;->g:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemePreferenceWidgetKt;->a(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
