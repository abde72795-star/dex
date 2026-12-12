.class public abstract Ltal;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final varargs a([Lral;)Ldbc;
    .registers 8

    new-instance v0, Ldbc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldbc;->a:[Lral;

    array-length v1, p0

    new-array v2, v1, [Llpt;

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v1, :cond_19

    aget-object v5, p0, v4

    invoke-interface {v5}, Lral;->a()Llpt;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_19
    new-instance v1, Lkpt;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lkpt;-><init>(B)V

    iput-object v2, v1, Lkpt;->d:[Llpt;

    new-instance v2, Llpt;

    invoke-direct {v2, v1}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, Ldbc;->b:Llpt;

    array-length v1, p0

    new-array v2, v1, [Lhbb;

    move v5, v3

    :goto_2c
    if-ge v5, v1, :cond_39

    aget-object v6, p0, v5

    invoke-interface {v6}, Lral;->b()Lhbb;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_39
    new-instance v1, Lhbb;

    new-instance v5, Lgbb;

    invoke-direct {v5, v4}, Lgbb;-><init>(B)V

    iput-object v2, v5, Lgbb;->d:[Lhbb;

    invoke-direct {v1, v5}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v0, Ldbc;->c:Lhbb;

    array-length v1, p0

    new-array v2, v1, [Llpt;

    move v4, v3

    :goto_4b
    if-ge v4, v1, :cond_58

    aget-object v5, p0, v4

    invoke-interface {v5}, Lral;->d()Llpt;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4b

    :cond_58
    new-instance v1, Lkpt;

    invoke-direct {v1, v3}, Lkpt;-><init>(B)V

    iput-object v2, v1, Lkpt;->d:[Llpt;

    new-instance v2, Llpt;

    invoke-direct {v2, v1}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v2, v0, Ldbc;->d:Llpt;

    array-length v1, p0

    new-array v2, v1, [Lhbb;

    move v4, v3

    :goto_6a
    if-ge v4, v1, :cond_77

    aget-object v5, p0, v4

    invoke-interface {v5}, Lral;->c()Lhbb;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_77
    new-instance p0, Lhbb;

    new-instance v1, Lgbb;

    invoke-direct {v1, v3}, Lgbb;-><init>(B)V

    iput-object v2, v1, Lgbb;->d:[Lhbb;

    invoke-direct {p0, v1}, Luam;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p0, v0, Ldbc;->e:Lhbb;

    return-object v0
.end method
