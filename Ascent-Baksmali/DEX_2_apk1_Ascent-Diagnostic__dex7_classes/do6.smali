.class public final synthetic Ldo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Lntb;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ldo6;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ldo6;->d:Lq4g;

    iget-boolean v2, p0, Ldo6;->e:Z

    iget-object v3, p0, Ldo6;->f:Lntb;

    iget-object p0, p0, Ldo6;->g:Ljava/lang/String;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_1a

    move v4, v5

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x0

    :goto_1b
    and-int/2addr p2, v5

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v4}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3f

    new-instance p2, Lbn6;

    invoke-direct {p2, v6}, Lbn6;-><init>(B)V

    iput-object v3, p2, Lbn6;->e:Ljava/lang/Object;

    iput-object p0, p2, Lbn6;->d:Ljava/lang/Object;

    const p0, -0x4d8cfcf8

    invoke-static {p0, p2, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lrmb;->b(Lkotlin/jvm/functions/Function0;Lq4g;ZLlmb;Lfun;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_43

    :cond_3f
    move-object v6, p1

    invoke-virtual {v6}, Lwea;->X()V

    :goto_43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
