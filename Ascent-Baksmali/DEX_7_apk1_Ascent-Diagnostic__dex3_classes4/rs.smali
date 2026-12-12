.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Landroid/widget/EditText;

.field public synthetic f:Landroid/widget/EditText;

.field public synthetic g:Landroid/widget/EditText;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Lmts;

.field public synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrs;->c:B

    packed-switch v1, :pswitch_data_4e

    iget-object v2, v0, Lrs;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lrs;->e:Landroid/widget/EditText;

    iget-object v4, v0, Lrs;->f:Landroid/widget/EditText;

    iget-object v5, v0, Lrs;->g:Landroid/widget/EditText;

    iget-object v6, v0, Lrs;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lrs;->i:Lmts;

    iget-object v8, v0, Lrs;->j:Landroid/content/Context;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lis;

    iget-object v0, v0, Lis;->i:Ljava/lang/String;

    const-string v1, "https://rltools.app/ascent/guides/free-ai-keys/#"

    invoke-static {v1, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v9}, Lws;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lkotlin/jvm/internal/Ref$ObjectRef;Lmts;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_25
    iget-object v10, v0, Lrs;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lrs;->e:Landroid/widget/EditText;

    iget-object v12, v0, Lrs;->f:Landroid/widget/EditText;

    iget-object v13, v0, Lrs;->g:Landroid/widget/EditText;

    iget-object v14, v0, Lrs;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lrs;->i:Lmts;

    iget-object v0, v0, Lrs;->j:Landroid/content/Context;

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lis;

    iget-object v1, v1, Lis;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4c

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lis;

    iget-object v1, v1, Lis;->h:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lws;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lkotlin/jvm/internal/Ref$ObjectRef;Lmts;Landroid/content/Context;Ljava/lang/String;)V

    :cond_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
