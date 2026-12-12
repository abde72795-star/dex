.class public abstract Lnbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ls27;)Lrar;
    .registers 14

    new-instance v2, Lpar;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lljg;

    invoke-direct {v7}, Lljg;-><init>()V

    iput-object v7, v2, Lpar;->a:Lljg;

    new-instance v0, Lljg;

    invoke-direct {v0}, Lljg;-><init>()V

    iput-object v0, v2, Lpar;->b:Lljg;

    new-instance v0, Lmbr;

    const-string v5, "addFilter$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lpar;

    const-string v4, "addFilter"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Llbr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llbr;-><init>(B)V

    iput-object v2, v0, Llbr;->d:Ljava/lang/Object;

    new-instance v3, Llbr;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Llbr;-><init>(B)V

    iput-object v0, v3, Llbr;->d:Ljava/lang/Object;

    sget-object v0, Ltar;->a:Ltar;

    invoke-static {p0, v0, v3}, Luus;->a(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lljg;

    invoke-direct {p0}, Lljg;-><init>()V

    iget-object v0, v7, Laih;->a:[Ljava/lang/Object;

    iget v3, v7, Laih;->b:I

    const/4 v5, 0x0

    move v6, v1

    move v7, v4

    move-object v8, v5

    :goto_42
    sget-object v9, Lsbr;->b:Lsbr;

    if-ge v6, v3, :cond_7c

    aget-object v10, v0, v6

    check-cast v10, Lqar;

    if-eqz v7, :cond_4e

    if-eq v10, v9, :cond_79

    :cond_4e
    if-ne v10, v9, :cond_53

    if-ne v8, v9, :cond_53

    goto :goto_6f

    :cond_53
    if-ne v10, v9, :cond_56

    goto :goto_74

    :cond_56
    iget-object v7, v2, Lpar;->b:Lljg;

    iget-object v9, v7, Laih;->a:[Ljava/lang/Object;

    iget v7, v7, Laih;->b:I

    move v11, v1

    :goto_5d
    if-ge v11, v7, :cond_74

    aget-object v12, v9, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_71

    :goto_6f
    move v7, v1

    goto :goto_79

    :cond_71
    add-int/lit8 v11, v11, 0x1

    goto :goto_5d

    :cond_74
    :goto_74
    invoke-virtual {p0, v10}, Lljg;->h(Ljava/lang/Object;)V

    move v7, v1

    move-object v8, v10

    :cond_79
    :goto_79
    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_7c
    invoke-virtual {p0}, Laih;->e()Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_8a

    :cond_83
    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    iget v1, p0, Laih;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_8a
    check-cast v5, Lqar;

    if-ne v5, v9, :cond_94

    iget v0, p0, Laih;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lljg;->m(I)Ljava/lang/Object;

    :cond_94
    new-instance v0, Lrar;

    iget-object v1, p0, Lljg;->c:Ljjg;

    if-eqz v1, :cond_9b

    goto :goto_a4

    :cond_9b
    new-instance v1, Ljjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljjg;->c:Lljg;

    iput-object v1, p0, Lljg;->c:Ljjg;

    :goto_a4
    invoke-direct {v0, v1}, Lrar;-><init>(Ljava/util/List;)V

    return-object v0
.end method
