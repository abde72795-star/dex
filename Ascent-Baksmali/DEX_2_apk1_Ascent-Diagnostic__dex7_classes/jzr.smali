.class public final synthetic Ljzr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# instance fields
.field public final synthetic a:B


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ljzr;->a:B

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    packed-switch v0, :pswitch_data_c4

    sget-object v0, Llzr;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v7, Lg9f;->p:Ls8f;

    invoke-virtual {v7, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, Lg9f;

    :goto_21
    move-object v9, v0

    goto :goto_26

    :cond_23
    sget-object v0, Lg9f;->i:Lg9f;

    goto :goto_21

    :goto_26
    sget-object v0, Llzr;->x:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sget-object v0, Llzr;->y:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sget-object v0, Llzr;->z:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v0, Llzr;->A:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    sget-object v0, Llzr;->B:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    sget-object v0, Llzr;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v7, La9f;->n:Ls8f;

    invoke-virtual {v7, v0}, Ls8f;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, La9f;

    :goto_54
    move-object/from16 v19, v0

    goto :goto_59

    :cond_57
    const/4 v0, 0x0

    goto :goto_54

    :goto_59
    sget-object v0, Llzr;->D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v7, Llzr;->E:Ljava/lang/String;

    invoke-virtual {v1, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v20

    sget-object v7, Llzr;->F:Ljava/lang/String;

    invoke-virtual {v1, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    sget-object v3, Llzr;->G:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v24

    sget-object v3, Llzr;->H:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v25

    sget-object v2, Llzr;->I:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    new-instance v7, Llzr;

    invoke-direct {v7}, Llzr;-><init>()V

    sget-object v8, Llzr;->u:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v27}, Llzr;->b(Ljava/lang/Object;Lg9f;Ljava/lang/Object;JJJZZLa9f;JJIIJ)V

    iput-boolean v0, v7, Llzr;->n:Z

    return-object v7

    :pswitch_8b
    sget-object v0, Lkzr;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v0, Lkzr;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    sget-object v0, Lkzr;->l:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sget-object v0, Lkzr;->m:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    sget-object v0, Lkzr;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b5

    sget-object v1, Lyl;->n:Lwl;

    invoke-virtual {v1, v0}, Lwl;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v0

    check-cast v0, Lyl;

    :goto_b3
    move-object v15, v0

    goto :goto_b8

    :cond_b5
    sget-object v0, Lyl;->h:Lyl;

    goto :goto_b3

    :goto_b8
    new-instance v7, Lkzr;

    invoke-direct {v7}, Lkzr;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v16}, Lkzr;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLyl;Z)V

    return-object v7

    nop

    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_8b
    .end packed-switch
.end method
