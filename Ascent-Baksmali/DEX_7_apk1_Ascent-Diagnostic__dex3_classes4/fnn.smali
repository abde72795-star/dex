.class public final synthetic Lfnn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lptg;

.field public synthetic e:Landroid/content/Context;

.field public synthetic f:Lnke;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfnn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lfnn;->c:B

    packed-switch v0, :pswitch_data_34

    iget-object v1, p0, Lfnn;->d:Lptg;

    iget-object v2, p0, Lfnn;->e:Landroid/content/Context;

    iget-object v3, p0, Lfnn;->f:Lnke;

    move-object v4, p1

    check-cast v4, Lfx4;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->p(Lptg;Landroid/content/Context;Lnke;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Lfnn;->d:Lptg;

    iget-object v1, p0, Lfnn;->e:Landroid/content/Context;

    iget-object v2, p0, Lfnn;->f:Lnke;

    move-object v3, p1

    check-cast v3, Lkbg;

    move-object v4, p2

    check-cast v4, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->k(Lptg;Landroid/content/Context;Lnke;Lkbg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
