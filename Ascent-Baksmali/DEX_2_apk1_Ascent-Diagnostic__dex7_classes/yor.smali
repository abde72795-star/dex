.class public final synthetic Lyor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyor;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-byte v0, v0, Lyor;->c:B

    packed-switch v0, :pswitch_data_7e

    move-object/from16 v0, p1

    check-cast v0, Lscn;

    sget-object v1, Ljcn;->C:Lrcn;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Lscn;->a(Lrcn;Ljava/lang/Object;)V

    return-object v2

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ldp0;

    iget-object v1, v0, Ldp0;->a:Ljava/lang/Object;

    instance-of v2, v1, Lbvd;

    if-eqz v2, :cond_75

    check-cast v1, Lbvd;

    invoke-virtual {v1}, Lbvd;->b()Llpr;

    move-result-object v1

    if-eqz v1, :cond_75

    iget-object v2, v1, Llpr;->a:Ltwo;

    if-nez v2, :cond_36

    iget-object v2, v1, Llpr;->b:Ltwo;

    if-nez v2, :cond_36

    iget-object v2, v1, Llpr;->c:Ltwo;

    if-nez v2, :cond_36

    iget-object v1, v1, Llpr;->d:Ltwo;

    if-nez v1, :cond_36

    goto :goto_75

    :cond_36
    new-instance v1, Ldp0;

    iget-object v2, v0, Ldp0;->a:Ljava/lang/Object;

    check-cast v2, Lbvd;

    invoke-virtual {v2}, Lbvd;->b()Llpr;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v2, v2, Llpr;->a:Ltwo;

    if-nez v2, :cond_65

    :cond_46
    new-instance v3, Ltwo;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object v2, v3

    :cond_65
    iget v3, v0, Ldp0;->b:I

    iget v4, v0, Ldp0;->c:I

    invoke-direct {v1, v3, v4, v2}, Ldp0;-><init>(IILjava/lang/Object;)V

    filled-new-array {v0, v1}, [Ldp0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7d

    :cond_75
    :goto_75
    filled-new-array {v0}, [Ldp0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7d
    return-object v0

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
