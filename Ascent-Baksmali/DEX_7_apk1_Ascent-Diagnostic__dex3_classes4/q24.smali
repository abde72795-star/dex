.class public final synthetic Lq24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/Integer;

.field public synthetic f:I

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lq4g;

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:I

.field public synthetic m:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq24;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lq24;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-boolean v1, p0, Lq24;->d:Z

    iget-object v2, p0, Lq24;->e:Ljava/lang/Integer;

    iget v3, p0, Lq24;->f:I

    iget-object v4, p0, Lq24;->g:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lq24;->h:Lq4g;

    iget-boolean v6, p0, Lq24;->i:Z

    iget-object v7, p0, Lq24;->j:Ljava/lang/String;

    iget-object v8, p0, Lq24;->k:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lq24;->l:I

    iget v10, p0, Lq24;->m:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->g(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-boolean v0, p0, Lq24;->d:Z

    iget-object v1, p0, Lq24;->e:Ljava/lang/Integer;

    iget v2, p0, Lq24;->f:I

    iget-object v3, p0, Lq24;->g:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lq24;->h:Lq4g;

    iget-boolean v5, p0, Lq24;->i:Z

    iget-object v6, p0, Lq24;->j:Ljava/lang/String;

    iget-object v7, p0, Lq24;->k:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lq24;->l:I

    iget v9, p0, Lq24;->m:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterHeaderKt;->f(ZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lq4g;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
