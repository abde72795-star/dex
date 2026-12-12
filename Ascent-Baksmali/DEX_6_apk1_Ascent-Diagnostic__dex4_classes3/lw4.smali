.class public final Llw4;
.super Lcw4;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final A()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lgw4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->A()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_fixed_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ldw4;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lew4;

    invoke-direct {v2, v1}, Lew4;-><init>(B)V

    iput-object p0, v2, Lew4;->d:Llw4;

    iput-object v2, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->B()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final C()Ld48;
    .registers 5

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lfw4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Lew4;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lew4;-><init>(B)V

    iput-object p0, v2, Lew4;->d:Llw4;

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lgw4;

    invoke-direct {v2, v1}, Lgw4;-><init>(B)V

    iput-object v2, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ld48;
    .registers 14

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "on_surface"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v2, Lgw4;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lgw4;-><init>(B)V

    iput-object v2, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lew4;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lew4;-><init>(B)V

    iput-object p0, v2, Lew4;->d:Llw4;

    iput-object v2, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lgw4;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lgw4;-><init>(B)V

    iput-object v2, v0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lew4;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lew4;-><init>(B)V

    iput-object p0, v2, Lew4;->d:Llw4;

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lgw4;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lgw4;-><init>(B)V

    iput-object v2, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    new-instance v2, Lb48;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lb48;->a:Ljava/lang/String;

    new-instance v1, Law4;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Law4;-><init>(B)V

    iput-object v1, v2, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Luv4;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Luv4;-><init>(B)V

    iput-object v1, v2, Lb48;->c:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lbw4;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x1

    const-class v8, Lcw4;

    const-string v9, "highestSurface"

    const-string v10, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lbw4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v5, v2, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance p0, Luv4;

    invoke-direct {p0, v3}, Luv4;-><init>(B)V

    iput-object p0, v2, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lb48;->a()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lfw4;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final F()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lfw4;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final G()Ld48;
    .registers 5

    new-instance p0, Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface"

    iput-object v0, p0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lgw4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb48;->d:Z

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    new-instance v2, Lb48;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb48;->a:Ljava/lang/String;

    new-instance v0, Luv4;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Luv4;-><init>(B)V

    iput-object v0, v2, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Luv4;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Luv4;-><init>(B)V

    iput-object v0, v2, Lb48;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, Lb48;->d:Z

    invoke-virtual {v2}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-virtual {v0}, Ld48;->b()Lb48;

    move-result-object v0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {v0, p0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final H()Ld48;
    .registers 5

    new-instance p0, Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_container_high"

    iput-object v0, p0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lhw4;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lhw4;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb48;->d:Z

    new-instance v2, Lhw4;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lhw4;-><init>(B)V

    iput-object v2, p0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    new-instance v2, Lb48;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb48;->a:Ljava/lang/String;

    new-instance v0, Lyv4;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lyv4;-><init>(B)V

    iput-object v0, v2, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lyv4;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lyv4;-><init>(B)V

    iput-object v0, v2, Lb48;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, Lb48;->d:Z

    invoke-virtual {v2}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-virtual {v0}, Ld48;->b()Lb48;

    move-result-object v0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {v0, p0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final I()Ld48;
    .registers 5

    new-instance p0, Lb48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "surface_container_highest"

    iput-object v0, p0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lhw4;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, p0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lhw4;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, p0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb48;->d:Z

    new-instance v2, Lhw4;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lhw4;-><init>(B)V

    iput-object v2, p0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    new-instance v2, Lb48;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb48;->a:Ljava/lang/String;

    new-instance v0, Lzv4;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lzv4;-><init>(B)V

    iput-object v0, v2, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lzv4;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lzv4;-><init>(B)V

    iput-object v0, v2, Lb48;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, Lb48;->d:Z

    invoke-virtual {v2}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-virtual {v0}, Ld48;->b()Lb48;

    move-result-object v0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {v0, p0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final J()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lfw4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ld48;
    .registers 3

    invoke-virtual {p0}, Llw4;->G()Ld48;

    move-result-object v0

    invoke-virtual {v0}, Ld48;->b()Lb48;

    move-result-object v0

    const-string v1, "background"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->a()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lgw4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->b()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "error_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ldw4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->c()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 16

    const/16 v0, 0x9

    new-array v0, v0, [D

    fill-array-data v0, :array_80

    const/16 v1, 0x8

    new-array v2, v1, [D

    fill-array-data v2, :array_a8

    invoke-static {v1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-wide v3, p2, Laza;->b:D

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v1, :cond_39

    aget-wide v6, v0, v5

    cmpl-double v6, v3, v6

    if-ltz v6, :cond_36

    add-int/lit8 v6, v5, 0x1

    aget-wide v6, v0, v6

    cmpg-double v6, v3, v6

    if-gez v6, :cond_36

    aget-wide v0, v2, v5

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    const-wide/16 v4, 0x0

    cmpg-double v4, v0, v4

    if-gez v4, :cond_34

    add-double/2addr v0, v2

    :cond_34
    move-wide v3, v0

    goto :goto_39

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_39
    :goto_39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_72

    const/4 v1, 0x2

    const-wide/high16 v5, 0x4048000000000000L    # 48.0

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    if-eq v0, v1, :cond_68

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_52

    invoke-super/range {p0 .. p6}, Lcw4;->d(Lfkt;Laza;ZLq58;D)Lo3s;

    const/4 p0, 0x0

    return-object p0

    :cond_52
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_58

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    :cond_58
    invoke-static {v3, v4, v5, v6}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_5d
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_63

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    :cond_63
    invoke-static {v3, v4, v7, v8}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_68
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_6d

    move-wide v5, v7

    :cond_6d
    invoke-static {v3, v4, v5, v6}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_72
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_79

    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    goto :goto_7b

    :cond_79
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    :goto_7b
    invoke-static {v3, v4, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :array_80
    .array-data 8
        0x0
        0x4008000000000000L    # 3.0
        0x402a000000000000L    # 13.0
        0x4037000000000000L    # 23.0
        0x4040800000000000L    # 33.0
        0x4045800000000000L    # 43.0
        0x4063200000000000L    # 153.0
        0x4071100000000000L    # 273.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_a8
    .array-data 8
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4028000000000000L    # 12.0
        0x4036000000000000L    # 22.0
        0x4040000000000000L    # 32.0
        0x4036000000000000L    # 22.0
        0x4028000000000000L    # 12.0
    .end array-data
.end method

.method public final e(Ld48;Lr58;)Laza;
    .registers 12

    iget-object v0, p1, Ld48;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3s;

    invoke-virtual {p0, p1, p2}, Llw4;->k(Ld48;Lr58;)D

    move-result-wide v5

    iget-object p0, p1, Ld48;->e:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_1f

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_20

    :cond_1f
    move-wide p0, v1

    :goto_20
    cmpg-double p2, p0, v1

    if-nez p2, :cond_29

    invoke-virtual {v0, v5, v6}, Lo3s;->a(D)Laza;

    move-result-object p0

    return-object p0

    :cond_29
    iget-wide v1, v0, Lo3s;->b:D

    iget-wide v3, v0, Lo3s;->a:D

    mul-double/2addr v1, p0

    const-wide p0, 0x4058c00000000000L    # 99.0

    cmpg-double p0, v5, p0

    if-nez p0, :cond_52

    const-wide p0, 0x405a400000000000L    # 105.0

    cmpl-double p0, v3, p0

    if-ltz p0, :cond_52

    const-wide p0, 0x405f400000000000L    # 125.0

    cmpg-double p0, v3, p0

    if-gez p0, :cond_52

    invoke-static {v3, v4, v1, v2}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    invoke-virtual {p0, v5, v6}, Lo3s;->a(D)Laza;

    move-result-object p0

    return-object p0

    :cond_52
    new-instance p0, Laza;

    move-wide v7, v3

    move-wide v3, v1

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Ldza;->f(DDD)I

    move-result p1

    invoke-direct {p0, p1}, Laza;-><init>(I)V

    return-object p0
.end method

.method public final f(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 11

    iget-wide v0, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_31

    const/4 v0, 0x3

    if-eq v2, v0, :cond_24

    const/4 v0, 0x4

    if-eq v2, v0, :cond_17

    invoke-super/range {p0 .. p6}, Lcw4;->f(Lfkt;Laza;ZLq58;D)Lo3s;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {p2}, Lkw4;->d(Laza;)D

    move-result-wide p0

    invoke-static {p2, p3, p4}, Lkw4;->c(Laza;ZLq58;)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_24
    invoke-static {p2}, Lkw4;->f(Laza;)D

    move-result-wide p0

    invoke-static {p2, p4}, Lkw4;->e(Laza;Lq58;)D

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_31
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_38

    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    goto :goto_3a

    :cond_38
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    :goto_3a
    invoke-static {v0, v1, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_3f
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_49

    const-wide p0, 0x3ff6666666666666L    # 1.4

    goto :goto_4b

    :cond_49
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    :goto_4b
    invoke-static {v0, v1, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 11

    iget-wide v0, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_65

    const/4 v3, 0x2

    if-eq v2, v3, :cond_51

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_17

    invoke-super/range {p0 .. p6}, Lcw4;->g(Lfkt;Laza;ZLq58;D)Lo3s;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {p2}, Lkw4;->d(Laza;)D

    move-result-wide p0

    invoke-static {p2, p3, p4}, Lkw4;->c(Laza;ZLq58;)D

    move-result-wide p2

    invoke-static {}, Lkotlin/ranges/RangesKt;->g()Lkotlin/ranges/OpenEndRange;

    move-result-object p4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    invoke-interface {p4, p5}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    move-result p4

    if-eqz p4, :cond_33

    const-wide p4, 0x3ff999999999999aL    # 1.6

    goto :goto_38

    :cond_33
    const-wide p4, 0x4002666666666666L    # 2.3

    :goto_38
    mul-double/2addr p2, p4

    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_3e
    invoke-static {p2}, Lkw4;->f(Laza;)D

    move-result-wide p0

    invoke-static {p2, p4}, Lkw4;->e(Laza;Lq58;)D

    move-result-wide p2

    const-wide p4, 0x3ff4a3d70a3d70a4L    # 1.29

    mul-double/2addr p2, p4

    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_51
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_58

    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    goto :goto_5a

    :cond_58
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    :goto_5a
    const-wide p2, 0x3ffb333333333333L    # 1.7

    mul-double/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_65
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_6f

    const-wide p0, 0x3ff6666666666666L    # 1.4

    goto :goto_71

    :cond_6f
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    :goto_71
    const-wide p2, 0x400199999999999aL    # 2.2

    mul-double/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 11

    iget-wide v0, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2a

    const/4 v3, 0x4

    if-eq v2, v3, :cond_17

    invoke-super/range {p0 .. p6}, Lcw4;->h(Lfkt;Laza;ZLq58;D)Lo3s;

    move-result-object p0

    return-object p0

    :cond_17
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_23

    if-eqz p3, :cond_20

    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    goto :goto_25

    :cond_20
    const-wide/high16 p0, 0x4048000000000000L    # 48.0

    goto :goto_25

    :cond_23
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    :goto_25
    invoke-static {v0, v1, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_2a
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_34

    const-wide p0, 0x4052800000000000L    # 74.0

    goto :goto_36

    :cond_34
    const-wide/high16 p0, 0x404c000000000000L    # 56.0

    :goto_36
    invoke-static {v0, v1, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_3b
    sget-object p0, Lq58;->e:Lq58;

    if-ne p4, p0, :cond_44

    if-eqz p3, :cond_44

    const-wide/high16 p0, 0x403a000000000000L    # 26.0

    goto :goto_46

    :cond_44
    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    :goto_46
    invoke-static {v0, v1, p0, p1}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_4b
    sget-object p0, Lq58;->e:Lq58;

    const-wide p1, 0x4070e00000000000L    # 270.0

    const-wide p5, 0x406f400000000000L    # 250.0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    if-ne p4, p0, :cond_67

    cmpl-double p0, v0, p5

    if-ltz p0, :cond_64

    cmpg-double p0, v0, p1

    if-gez p0, :cond_64

    goto :goto_71

    :cond_64
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    goto :goto_71

    :cond_67
    cmpl-double p0, v0, p5

    if-ltz p0, :cond_71

    cmpg-double p0, v0, p1

    if-gez p0, :cond_71

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    :cond_71
    :goto_71
    invoke-static {v0, v1, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 13

    iget-wide v0, p2, Laza;->b:D

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5d

    const/4 v3, 0x2

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    if-eq v2, v3, :cond_58

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_19

    invoke-super/range {p0 .. p6}, Lcw4;->i(Lfkt;Laza;ZLq58;D)Lo3s;

    move-result-object p0

    return-object p0

    :cond_19
    const/16 p0, 0x9

    new-array p0, p0, [D

    fill-array-data p0, :array_88

    const/16 p1, 0x8

    new-array p1, p1, [D

    fill-array-data p1, :array_b0

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    sget-object p2, Lq58;->e:Lq58;

    const-wide/high16 p5, 0x4038000000000000L    # 24.0

    if-ne p4, p2, :cond_34

    if-eqz p3, :cond_34

    goto :goto_35

    :cond_34
    move-wide v4, p5

    :goto_35
    invoke-static {p0, p1, v4, v5}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_3a
    const/4 p0, 0x6

    new-array p0, p0, [D

    fill-array-data p0, :array_d4

    const/4 p1, 0x5

    new-array p1, p1, [D

    fill-array-data p1, :array_f0

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    sget-object p2, Lq58;->e:Lq58;

    if-ne p4, p2, :cond_51

    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    goto :goto_53

    :cond_51
    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    :goto_53
    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_58
    invoke-static {v0, v1, v4, v5}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_5d
    sget-object p0, Lq58;->e:Lq58;

    const-wide p1, 0x4070e00000000000L    # 270.0

    const-wide p5, 0x406f400000000000L    # 250.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    if-ne p4, p0, :cond_79

    cmpl-double p0, v0, p5

    if-ltz p0, :cond_76

    cmpg-double p0, v0, p1

    if-gez p0, :cond_76

    goto :goto_83

    :cond_76
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    goto :goto_83

    :cond_79
    cmpl-double p0, v0, p5

    if-ltz p0, :cond_83

    cmpg-double p0, v0, p1

    if-gez p0, :cond_83

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    :cond_83
    :goto_83
    invoke-static {v0, v1, v2, v3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :array_88
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_b0
    .array-data 8
        -0x3f9c000000000000L    # -160.0
        0x4063600000000000L    # 155.0
        -0x3fa7000000000000L    # -100.0
        0x4058000000000000L    # 96.0
        -0x3fa8000000000000L    # -96.0
        -0x3f9c800000000000L    # -156.0
        -0x3f9b600000000000L    # -165.0
        -0x3f9c000000000000L    # -160.0
    .end array-data

    :array_d4
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_f0
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public final j(Lfkt;Laza;ZLq58;D)Lo3s;
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v1, :cond_61

    const/4 v1, 0x2

    if-eq v0, v1, :cond_43

    const/4 v1, 0x3

    const/16 v3, 0x9

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_19

    invoke-super/range {p0 .. p6}, Lcw4;->j(Lfkt;Laza;ZLq58;D)Lo3s;

    move-result-object p0

    return-object p0

    :cond_19
    new-array p0, v3, [D

    fill-array-data p0, :array_7e

    new-array p1, v2, [D

    fill-array-data p1, :array_a6

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4048000000000000L    # 48.0

    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_2e
    new-array p0, v3, [D

    fill-array-data p0, :array_ca

    new-array p1, v2, [D

    fill-array-data p1, :array_f2

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    const-wide/high16 p2, 0x404c000000000000L    # 56.0

    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_43
    const/4 p0, 0x6

    new-array p0, p0, [D

    fill-array-data p0, :array_116

    const/4 p1, 0x5

    new-array p1, p1, [D

    fill-array-data p1, :array_132

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    sget-object p2, Lq58;->e:Lq58;

    if-ne p4, p2, :cond_5a

    const-wide/high16 p2, 0x403c000000000000L    # 28.0

    goto :goto_5c

    :cond_5a
    const-wide/high16 p2, 0x4040000000000000L    # 32.0

    :goto_5c
    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :cond_61
    new-array p0, v2, [D

    fill-array-data p0, :array_14a

    const/4 p1, 0x7

    new-array p1, p1, [D

    fill-array-data p1, :array_16e

    invoke-static {p2, p0, p1}, Lo58;->a(Laza;[D[D)D

    move-result-wide p0

    sget-object p2, Lq58;->e:Lq58;

    if-ne p4, p2, :cond_77

    const-wide/high16 p2, 0x4034000000000000L    # 20.0

    goto :goto_79

    :cond_77
    const-wide/high16 p2, 0x4042000000000000L    # 36.0

    :goto_79
    invoke-static {p0, p1, p2, p3}, Ll3s;->a(DD)Lo3s;

    move-result-object p0

    return-object p0

    :array_7e
    .array-data 8
        0x0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4069800000000000L    # 204.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_a6
    .array-data 8
        -0x3f9b600000000000L    # -165.0
        0x4064000000000000L    # 160.0
        -0x3fa5c00000000000L    # -105.0
        0x4059400000000000L    # 101.0
        -0x3fa6c00000000000L    # -101.0
        -0x3f9c000000000000L    # -160.0
        -0x3f9ac00000000000L    # -170.0
        -0x3f9b600000000000L    # -165.0
    .end array-data

    :array_ca
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x4051c00000000000L    # 71.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4064200000000000L    # 161.0
        0x406fa00000000000L    # 253.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_f2
    .array-data 8
        -0x3fae000000000000L    # -72.0
        0x4041800000000000L    # 35.0
        0x4038000000000000L    # 24.0
        -0x3fc8000000000000L    # -24.0
        0x404f000000000000L    # 62.0
        0x4049000000000000L    # 50.0
        0x404f000000000000L    # 62.0
        -0x3fae000000000000L    # -72.0
    .end array-data

    :array_116
    .array-data 8
        0x0
        0x4034000000000000L    # 20.0
        0x4051c00000000000L    # 71.0
        0x4064200000000000L    # 161.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_132
    .array-data 8
        -0x3fbc000000000000L    # -40.0
        0x4048000000000000L    # 48.0
        -0x3fc0000000000000L    # -32.0
        0x4044000000000000L    # 40.0
        -0x3fc0000000000000L    # -32.0
    .end array-data

    :array_14a
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4064200000000000L    # 161.0
        0x4069800000000000L    # 204.0
        0x4071600000000000L    # 278.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    :array_16e
    .array-data 8
        -0x3fc0000000000000L    # -32.0
        0x403a000000000000L    # 26.0
        0x4024000000000000L    # 10.0
        -0x3fbc800000000000L    # -39.0
        0x4038000000000000L    # 24.0
        -0x3fd2000000000000L    # -15.0
        -0x3fc0000000000000L    # -32.0
    .end array-data
.end method

.method public final k(Ld48;Lr58;)D
    .registers 37

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lr58;->c:Z

    iget-wide v3, v1, Lr58;->d:D

    iget-boolean v5, v0, Ld48;->d:Z

    iget-object v6, v0, Ld48;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Ld48;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Ld48;->a:Ljava/lang/String;

    iget-object v9, v0, Ld48;->i:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    if-eqz v9, :cond_1c

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr3s;

    goto :goto_1d

    :cond_1c
    move-object v9, v10

    :goto_1d
    const-string v13, "_fixed_dim"

    if-eqz v9, :cond_12e

    const-wide v16, 0x404c800000000000L    # 57.0

    iget-wide v11, v9, Lr3s;->c:D

    iget-object v0, v9, Lr3s;->a:Ld48;

    iget-object v10, v9, Lr3s;->b:Ld48;

    const-wide/16 v18, 0x0

    iget-object v15, v9, Lr3s;->d:Lt3s;

    iget-object v9, v9, Lr3s;->f:Lq3s;

    sget-object v14, Lt3s;->c:Lt3s;

    if-eq v15, v14, :cond_42

    sget-object v14, Lt3s;->f:Lt3s;

    if-ne v15, v14, :cond_3c

    if-nez v2, :cond_42

    :cond_3c
    sget-object v14, Lt3s;->e:Lt3s;

    if-ne v15, v14, :cond_43

    if-nez v2, :cond_43

    :cond_42
    neg-double v11, v11

    :cond_43
    iget-object v2, v0, Ld48;->a:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    move-object/from16 v32, v10

    move-object v10, v0

    move-object/from16 v0, v32

    :cond_50
    iget-object v10, v10, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    invoke-virtual {v0, v1}, Ld48;->a(Lr58;)D

    move-result-wide v22

    if-eqz v2, :cond_64

    const/4 v0, 0x1

    goto :goto_65

    :cond_64
    const/4 v0, -0x1

    :goto_65
    int-to-double v14, v0

    mul-double/2addr v11, v14

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8f

    const/4 v2, 0x2

    if-ne v0, v2, :cond_8b

    cmpl-double v0, v11, v18

    if-lez v0, :cond_80

    add-double v22, v22, v11

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v9

    goto :goto_c5

    :cond_80
    move-wide/from16 v24, v22

    const-wide/16 v22, 0x0

    add-double v24, v24, v11

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v9

    goto :goto_c5

    :cond_8b
    invoke-static {}, Lkhv;->a()V

    return-wide v18

    :cond_8f
    move-wide/from16 v24, v22

    cmpl-double v0, v11, v18

    if-lez v0, :cond_aa

    add-double v22, v24, v11

    move-wide/from16 v32, v24

    move-wide/from16 v24, v22

    move-wide/from16 v22, v32

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v26

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v9

    goto :goto_c5

    :cond_aa
    add-double v22, v24, v11

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v26

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v9

    goto :goto_c5

    :cond_b9
    move-wide/from16 v24, v22

    add-double v26, v24, v11

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    invoke-static/range {v26 .. v31}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v9

    :goto_c5
    if-eqz v6, :cond_107

    if-eqz v7, :cond_107

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld48;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr5;

    if-eqz v0, :cond_107

    if-eqz v2, :cond_107

    invoke-virtual {v0, v1}, Ld48;->a(Lr58;)D

    move-result-wide v0

    invoke-virtual {v2, v3, v4}, Ltr5;->a(D)D

    move-result-wide v6

    invoke-static {v0, v1}, Lqw4;->j(D)D

    move-result-wide v11

    invoke-static {v9, v10}, Lqw4;->j(D)D

    move-result-wide v14

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    cmpg-double v2, v20, v14

    if-nez v2, :cond_f2

    goto :goto_f3

    :cond_f2
    move-wide v11, v14

    :goto_f3
    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    add-double v20, v20, v14

    add-double/2addr v11, v14

    div-double v20, v20, v11

    cmpl-double v2, v20, v6

    if-ltz v2, :cond_103

    cmpl-double v2, v3, v18

    if-ltz v2, :cond_103

    goto :goto_107

    :cond_103
    invoke-static {v0, v1, v6, v7}, Lc48;->a(DD)D

    move-result-wide v9

    :cond_107
    :goto_107
    move-wide/from16 v18, v9

    if-eqz v5, :cond_12d

    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12d

    cmpl-double v0, v18, v16

    if-ltz v0, :cond_121

    const-wide v20, 0x4050400000000000L    # 65.0

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_121
    const-wide/16 v20, 0x0

    const-wide v22, 0x4048800000000000L    # 49.0

    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    return-wide v0

    :cond_12d
    return-wide v18

    :cond_12e
    const-wide v16, 0x404c800000000000L    # 57.0

    const-wide/16 v18, 0x0

    iget-object v2, v0, Ld48;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    if-eqz v6, :cond_154

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld48;

    if-eqz v2, :cond_154

    invoke-virtual {v2, v1}, Ld48;->a(Lr58;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_155

    :cond_154
    move-object v2, v10

    :goto_155
    if-eqz v7, :cond_167

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltr5;

    if-eqz v6, :cond_167

    invoke-virtual {v6, v3, v4}, Ltr5;->a(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_167
    if-eqz v2, :cond_259

    if-nez v10, :cond_16d

    goto/16 :goto_259

    :cond_16d
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7, v11, v12}, Lrr5;->c(DD)D

    move-result-wide v6

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v6, v6, v14

    if-ltz v6, :cond_184

    cmpl-double v3, v3, v18

    if-ltz v3, :cond_184

    :goto_181
    move-wide/from16 v20, v11

    goto :goto_191

    :cond_184
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lc48;->a(DD)D

    move-result-wide v11

    goto :goto_181

    :goto_191
    if-eqz v5, :cond_1b7

    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1b7

    cmpl-double v3, v20, v16

    if-ltz v3, :cond_1ab

    const-wide v22, 0x4050400000000000L    # 65.0

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v3

    :goto_1a8
    move-wide/from16 v20, v3

    goto :goto_1b7

    :cond_1ab
    const-wide/16 v22, 0x0

    const-wide v24, 0x4048800000000000L    # 49.0

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v3

    goto :goto_1a8

    :cond_1b7
    :goto_1b7
    move-wide/from16 v3, v20

    iget-object v0, v0, Ld48;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_258

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld48;

    if-eqz v0, :cond_258

    invoke-virtual {v0, v1}, Ld48;->a(Lr58;)D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v3, v4}, Lrr5;->c(DD)D

    move-result-wide v11

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v9, v11, v13

    if-ltz v9, :cond_1f2

    invoke-static {v7, v8, v3, v4}, Lrr5;->c(DD)D

    move-result-wide v11

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpl-double v9, v11, v13

    if-ltz v9, :cond_1f2

    goto :goto_258

    :cond_1f2
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Lrr5;->b(DD)D

    move-result-wide v3

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Lrr5;->a(DD)D

    move-result-wide v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double v10, v3, v8

    if-nez v10, :cond_20e

    goto :goto_215

    :cond_20e
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_215
    cmpg-double v8, v5, v8

    if-nez v8, :cond_21a

    goto :goto_221

    :cond_21a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_221
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    cmpg-double v2, v8, v10

    if-gez v2, :cond_230

    goto :goto_238

    :cond_230
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpg-double v0, v0, v10

    if-gez v0, :cond_240

    :goto_238
    cmpg-double v0, v3, v18

    if-gez v0, :cond_23f

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    return-wide v0

    :cond_23f
    return-wide v3

    :cond_240
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_252

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_252
    cmpg-double v0, v5, v18

    if-gez v0, :cond_257

    return-wide v18

    :cond_257
    return-wide v5

    :cond_258
    :goto_258
    return-wide v3

    :cond_259
    :goto_259
    return-wide v11
.end method

.method public final m()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "inverse_surface"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lhw4;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lhw4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->m()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lgw4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->o()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final p()Ld48;
    .registers 5

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lhw4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lhw4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Liw4;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Liw4;-><init>(B)V

    iput-object p0, v2, Liw4;->d:Llw4;

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Liw4;

    invoke-direct {v2, v1}, Liw4;-><init>(B)V

    iput-object p0, v2, Liw4;->d:Llw4;

    iput-object v2, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lhw4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->p()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lgw4;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lgw4;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lgw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->q()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "primary_fixed_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ldw4;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->r()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lhw4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lhw4;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Liw4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Liw4;-><init>(B)V

    iput-object p0, v1, Liw4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljw4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Liw4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Liw4;-><init>(B)V

    iput-object p0, v1, Liw4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->s()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ld48;
    .registers 5

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ljw4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljw4;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Ljw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Liw4;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Liw4;-><init>(B)V

    iput-object p0, v1, Liw4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Liw4;

    invoke-direct {v1, v2}, Liw4;-><init>(B)V

    iput-object p0, v1, Liw4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljw4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->t()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ldw4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ldw4;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->u()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "secondary_fixed_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ldw4;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->v()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_bright"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lfw4;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfw4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lfw4;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfw4;-><init>(B)V

    iput-object v1, v0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->w()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "surface_dim"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Lhw4;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lhw4;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lhw4;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lhw4;-><init>(B)V

    iput-object v1, v0, Lb48;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->x()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ld48;
    .registers 4

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ldw4;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ldw4;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v1, Lew4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ldw4;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ldw4;-><init>(B)V

    iput-object v1, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lew4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lew4;-><init>(B)V

    iput-object p0, v1, Lew4;->d:Llw4;

    iput-object v1, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->y()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ld48;
    .registers 5

    new-instance v0, Lb48;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "tertiary_container"

    iput-object v1, v0, Lb48;->a:Ljava/lang/String;

    new-instance v1, Ljw4;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ljw4;-><init>(B)V

    iput-object v1, v0, Lb48;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljw4;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ljw4;-><init>(B)V

    iput-object v1, v0, Lb48;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb48;->d:Z

    new-instance v2, Liw4;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Liw4;-><init>(B)V

    iput-object p0, v2, Liw4;->d:Llw4;

    iput-object v2, v0, Lb48;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Liw4;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Liw4;-><init>(B)V

    iput-object p0, v2, Liw4;->d:Llw4;

    iput-object v2, v0, Lb48;->i:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ldw4;

    invoke-direct {v2, v1}, Ldw4;-><init>(B)V

    iput-object v2, v0, Lb48;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lb48;->a()Ld48;

    move-result-object v0

    invoke-super {p0}, Lcw4;->z()Ld48;

    move-result-object p0

    invoke-virtual {p0}, Ld48;->b()Lb48;

    move-result-object p0

    sget-object v1, Ltv4;->c:Lsv4;

    invoke-virtual {p0, v0}, Lb48;->b(Ld48;)Lb48;

    move-result-object p0

    invoke-virtual {p0}, Lb48;->a()Ld48;

    move-result-object p0

    return-object p0
.end method
