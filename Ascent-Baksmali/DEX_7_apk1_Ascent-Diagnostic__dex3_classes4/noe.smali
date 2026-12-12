.class public final synthetic Lnoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lq4g;

.field public synthetic h:I

.field public synthetic i:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnoe;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lnoe;->c:B

    packed-switch v0, :pswitch_data_3a

    iget-object v1, p0, Lnoe;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lnoe;->e:Z

    iget-object v3, p0, Lnoe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lnoe;->g:Lq4g;

    iget v5, p0, Lnoe;->h:I

    iget v6, p0, Lnoe;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lnoe;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lnoe;->e:Z

    iget-object v2, p0, Lnoe;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lnoe;->g:Lq4g;

    iget v4, p0, Lnoe;->h:I

    iget v5, p0, Lnoe;->i:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesSectionKt;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
