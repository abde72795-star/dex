.class public final Lay9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lay9;

.field public static final c:Lay9;

.field public static final d:Lay9;


# instance fields
.field public final a:Likg;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lay9;

    invoke-direct {v0}, Lay9;-><init>()V

    sput-object v0, Lay9;->b:Lay9;

    new-instance v0, Lay9;

    invoke-direct {v0}, Lay9;-><init>()V

    sput-object v0, Lay9;->c:Lay9;

    new-instance v0, Lay9;

    invoke-direct {v0}, Lay9;-><init>()V

    sput-object v0, Lay9;->d:Lay9;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Ldy9;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lay9;->a:Likg;

    return-void
.end method

.method public static a(Lay9;)Z
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lay9;->b:Lay9;

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    const/4 v2, 0x0

    if-eq p0, v0, :cond_df

    sget-object v0, Lay9;->c:Lay9;

    if-eq p0, v0, :cond_db

    iget-object p0, p0, Lay9;->a:Likg;

    iget v0, p0, Likg;->e:I

    if-nez v0, :cond_1c

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v2

    :cond_1c
    iget-object p0, p0, Likg;->c:[Ljava/lang/Object;

    move v1, v2

    move v3, v1

    :goto_20
    if-ge v1, v0, :cond_da

    aget-object v4, p0, v1

    check-cast v4, Ldy9;

    move-object v5, v4

    check-cast v5, Lp4g;

    invoke-virtual {v5}, Lp4g;->getNode()Lp4g;

    move-result-object v5

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d3

    new-instance v5, Likg;

    const/16 v7, 0x10

    new-array v8, v7, [Lp4g;

    invoke-direct {v5, v8, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    check-cast v4, Lp4g;

    invoke-virtual {v4}, Lp4g;->getNode()Lp4g;

    move-result-object v8

    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    if-nez v8, :cond_51

    invoke-virtual {v4}, Lp4g;->getNode()Lp4g;

    move-result-object v4

    invoke-static {v5, v4}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_54

    :cond_51
    invoke-virtual {v5, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_54
    :goto_54
    iget v4, v5, Likg;->e:I

    if-eqz v4, :cond_cf

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4g;

    invoke-virtual {v4}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_6c

    invoke-static {v5, v4}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_54

    :cond_6c
    :goto_6c
    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_ca

    move-object v8, v6

    :goto_77
    if-eqz v4, :cond_54

    instance-of v9, v4, Lwy9;

    const/4 v10, 0x1

    if-eqz v9, :cond_89

    check-cast v4, Lwy9;

    const/4 v9, 0x7

    invoke-virtual {v4, v9}, Lwy9;->R0(I)Z

    move-result v4

    if-eqz v4, :cond_c5

    move v3, v10

    goto :goto_cf

    :cond_89
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_c5

    instance-of v9, v4, Lz27;

    if-eqz v9, :cond_c5

    move-object v9, v4

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    move v11, v2

    :goto_9b
    if-eqz v9, :cond_c2

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_bd

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v10, :cond_ab

    move-object v4, v9

    goto :goto_bd

    :cond_ab
    if-nez v8, :cond_b4

    new-instance v8, Likg;

    new-array v12, v7, [Lp4g;

    invoke-direct {v8, v12, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_b4
    if-eqz v4, :cond_ba

    invoke-virtual {v8, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_ba
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_bd
    :goto_bd
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_9b

    :cond_c2
    if-ne v11, v10, :cond_c5

    goto :goto_77

    :cond_c5
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_77

    :cond_ca
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_6c

    :cond_cf
    :goto_cf
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_20

    :cond_d3
    const-string/jumbo p0, "visitChildren called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v6

    :cond_da
    return v3

    :cond_db
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return v2

    :cond_df
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return v2
.end method
