.class public final synthetic Lwka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:J

.field public synthetic j:I

.field public synthetic k:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwka;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-byte v0, p0, Lwka;->c:B

    packed-switch v0, :pswitch_data_7a

    iget-boolean v1, p0, Lwka;->g:Z

    iget-object v2, p0, Lwka;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwka;->f:Lq4g;

    iget-wide v4, p0, Lwka;->i:J

    iget-object v0, p0, Lwka;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Litm;

    iget-object v0, p0, Lwka;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lr0k;

    iget-object v0, p0, Lwka;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v9, p0, Lwka;->j:I

    iget v10, p0, Lwka;->k:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->u(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2e
    iget-object v0, p0, Lwka;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lwka;->l:Ljava/lang/Object;

    check-cast v1, Lntb;

    iget-object v2, p0, Lwka;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lwka;->f:Lq4g;

    iget-boolean v4, p0, Lwka;->g:Z

    iget-object v5, p0, Lwka;->h:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Lwka;->i:J

    iget v8, p0, Lwka;->j:I

    iget v9, p0, Lwka;->k:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->v(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_54
    iget-object v0, p0, Lwka;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lwka;->l:Ljava/lang/Object;

    check-cast v1, Lwmi;

    iget-object v2, p0, Lwka;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lwka;->f:Lq4g;

    iget-boolean v4, p0, Lwka;->g:Z

    iget-object v5, p0, Lwka;->h:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Lwka;->i:J

    iget v8, p0, Lwka;->j:I

    iget v9, p0, Lwka;->k:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->l(Lkotlin/jvm/functions/Function0;Lwmi;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_54
        :pswitch_2e
    .end packed-switch
.end method
