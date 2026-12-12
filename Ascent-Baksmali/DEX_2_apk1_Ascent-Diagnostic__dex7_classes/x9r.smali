.class public final synthetic Lx9r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Ldp0;

.field public synthetic e:Ltwo;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lx9r;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lx9r;->d:Ldp0;

    iget-object v0, v0, Lx9r;->e:Ltwo;

    move-object/from16 v3, p1

    check-cast v3, Ldp0;

    iget-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_4b

    iget-object v4, v3, Ldp0;->a:Ljava/lang/Object;

    iget v5, v3, Ldp0;->c:I

    iget v6, v3, Ldp0;->b:I

    instance-of v4, v4, Ltwo;

    if-eqz v4, :cond_4b

    iget v4, v2, Ldp0;->b:I

    if-ne v6, v4, :cond_4b

    iget v4, v2, Ldp0;->c:I

    if-ne v5, v4, :cond_4b

    new-instance v4, Ldp0;

    if-nez v0, :cond_47

    new-instance v7, Ltwo;

    const/16 v25, 0x0

    const v26, 0xffff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object v0, v7

    :cond_47
    invoke-direct {v4, v6, v5, v0}, Ldp0;-><init>(IILjava/lang/Object;)V

    goto :goto_4c

    :cond_4b
    move-object v4, v3

    :goto_4c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v4
.end method
