.class public final synthetic Lb28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Z

.field public synthetic g:J

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb28;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lb28;->c:B

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lb28;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lb28;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lb28;->e:Lq4g;

    iget-object v0, p0, Lb28;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lntb;

    iget-boolean v5, p0, Lb28;->f:Z

    iget-wide v6, p0, Lb28;->g:J

    iget-object v0, p0, Lb28;->l:Lkotlin/Function;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lb28;->h:I

    iget v10, p0, Lb28;->i:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Lntb;ZJLkotlin/jvm/functions/Function2;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2e
    iget-boolean v0, p0, Lb28;->f:Z

    iget-object v1, p0, Lb28;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb28;->e:Lq4g;

    iget-wide v3, p0, Lb28;->g:J

    iget-object v5, p0, Lb28;->j:Ljava/lang/Object;

    check-cast v5, Litm;

    iget-object v6, p0, Lb28;->k:Ljava/lang/Object;

    check-cast v6, Lr0k;

    iget-object v7, p0, Lb28;->l:Lkotlin/Function;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v8, p0, Lb28;->h:I

    iget v9, p0, Lb28;->i:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->f(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
