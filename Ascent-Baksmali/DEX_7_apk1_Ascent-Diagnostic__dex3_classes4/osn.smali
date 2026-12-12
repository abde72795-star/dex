.class public final synthetic Losn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lq4g;

.field public synthetic f:Ljhd;

.field public synthetic g:Lr8i;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:I

.field public synthetic j:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Losn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Losn;->c:B

    packed-switch v0, :pswitch_data_3e

    iget-object v1, p0, Losn;->d:Ljava/lang/String;

    iget-object v2, p0, Losn;->e:Lq4g;

    iget-object v3, p0, Losn;->f:Ljhd;

    iget-object v4, p0, Losn;->g:Lr8i;

    iget-object v5, p0, Losn;->h:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Losn;->i:I

    iget v7, p0, Losn;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->a(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, Losn;->d:Ljava/lang/String;

    iget-object v1, p0, Losn;->e:Lq4g;

    iget-object v2, p0, Losn;->f:Ljhd;

    iget-object v3, p0, Losn;->g:Lr8i;

    iget-object v4, p0, Losn;->h:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Losn;->i:I

    iget v6, p0, Losn;->j:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->b(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
