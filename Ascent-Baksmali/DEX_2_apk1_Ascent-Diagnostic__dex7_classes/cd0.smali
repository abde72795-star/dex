.class public final synthetic Lcd0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lasj;


# instance fields
.field public synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic c:Ldps;

.field public synthetic d:Lrub;

.field public synthetic e:Lr65;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lv46;

.field public synthetic h:Lvor;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lazt;

.field public synthetic k:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcd0;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcd0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcd0;->c:Ldps;

    iget-object v4, v0, Lcd0;->d:Lrub;

    iget-object v5, v0, Lcd0;->e:Lr65;

    iget-object v6, v0, Lcd0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcd0;->g:Lv46;

    iget-object v8, v0, Lcd0;->h:Lvor;

    iget-object v9, v0, Lcd0;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcd0;->j:Lazt;

    iget-object v0, v0, Lcd0;->k:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    iput-boolean v11, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput v11, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v12, Low6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Low6;->a:Ldps;

    new-instance v13, Likg;

    const/16 v14, 0x10

    new-array v15, v14, [Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v15, v11}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v13, v12, Low6;->d:Likg;

    new-instance v13, Lid0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lid0;->b:Low6;

    iput-object v3, v13, Lid0;->c:Ldps;

    iput-object v5, v13, Lid0;->d:Lr65;

    iput-object v6, v13, Lid0;->e:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, Lid0;->f:Lv46;

    iput-object v1, v13, Lid0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v13, Lid0;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v13, Lid0;->i:Lvor;

    iput-object v9, v13, Lid0;->j:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, Lid0;->k:Lazt;

    iput-object v0, v13, Lid0;->l:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, Lid0;->a:Low6;

    invoke-virtual {v3}, Ldps;->f()Ledr;

    move-result-object v0

    invoke-virtual {v3}, Ldps;->f()Ledr;

    move-result-object v1

    iget-wide v1, v1, Ledr;->g:J

    move-object/from16 v3, p1

    invoke-static {v3, v0, v1, v2, v4}, Lqb8;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLrub;)V

    new-instance v0, Lc8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lc8p;->a:Lid0;

    new-instance v1, Likg;

    new-array v2, v14, [Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v11}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v1, v0, Lc8p;->b:Likg;

    new-instance v1, Lb8p;

    invoke-direct {v1, v0, v11}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    new-instance v2, La8p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljbc;

    invoke-direct {v3, v1, v2}, Ljbc;-><init>(Landroid/view/inputmethod/InputConnection;Lkbc;)V

    iput-object v3, v0, Lc8p;->c:Ljbc;

    return-object v0
.end method
