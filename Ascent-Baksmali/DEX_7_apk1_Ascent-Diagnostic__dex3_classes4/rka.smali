.class public final synthetic Lrka;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:F

.field public synthetic l:I

.field public synthetic m:I

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrka;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrka;->c:B

    packed-switch v1, :pswitch_data_5a

    iget-object v2, v0, Lrka;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lrka;->n:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lntb;

    iget-object v4, v0, Lrka;->e:Ljava/lang/String;

    iget-object v5, v0, Lrka;->f:Lq4g;

    iget-boolean v6, v0, Lrka;->g:Z

    iget-object v7, v0, Lrka;->h:Lkotlin/jvm/functions/Function0;

    iget-wide v8, v0, Lrka;->i:J

    iget-wide v10, v0, Lrka;->j:J

    iget v12, v0, Lrka;->k:F

    iget v13, v0, Lrka;->l:I

    iget v14, v0, Lrka;->m:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v2 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->g(Lkotlin/jvm/functions/Function0;Lntb;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JJFIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, v0, Lrka;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lrka;->n:Ljava/lang/Object;

    check-cast v2, Lwmi;

    iget-object v3, v0, Lrka;->e:Ljava/lang/String;

    iget-object v4, v0, Lrka;->f:Lq4g;

    iget-boolean v5, v0, Lrka;->g:Z

    iget-object v6, v0, Lrka;->h:Lkotlin/jvm/functions/Function0;

    iget-wide v7, v0, Lrka;->i:J

    iget-wide v9, v0, Lrka;->j:J

    iget v11, v0, Lrka;->k:F

    iget v12, v0, Lrka;->l:I

    iget v13, v0, Lrka;->m:I

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassControlsKt;->i(Lkotlin/jvm/functions/Function0;Lwmi;Ljava/lang/String;Lq4g;ZLkotlin/jvm/functions/Function0;JJFIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
