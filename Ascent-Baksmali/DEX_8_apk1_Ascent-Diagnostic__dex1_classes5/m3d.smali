.class public final Lm3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz2a;


# instance fields
.field public final a:Lwv6;

.field public final synthetic b:B

.field public final c:Lr27;


# direct methods
.method public constructor <init>(Lr27;Lwv6;B)V
    .registers 4

    iput-byte p3, p0, Lm3d;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm3d;->a:Lwv6;

    iput-object p1, p0, Lm3d;->c:Lr27;

    return-void
.end method


# virtual methods
.method public final a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;
    .registers 8

    iget-byte v0, p0, Lm3d;->b:B

    iget-object v1, p0, Lm3d;->a:Lwv6;

    const-string v2, ""

    const/4 v3, 0x0

    iget-object p0, p0, Lm3d;->c:Lr27;

    packed-switch v0, :pswitch_data_84

    check-cast p0, Lwv6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    :cond_17
    new-instance v0, Lvv6;

    if-nez v3, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v2, v3

    :goto_1d
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lvv6;->a:Ljava/lang/String;

    iput-object p2, v0, Lvv6;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v0, Lvv6;->c:I

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lwv6;->h(Lvv6;Lkotlinx/serialization/descriptors/SerialKind;)Lr7v;

    move-result-object p0

    if-nez p0, :cond_3f

    invoke-virtual {v1, p1, p2, p3}, Lwv6;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;

    move-result-object p0

    :cond_3f
    return-object p0

    :pswitch_40
    if-eqz p1, :cond_46

    invoke-interface {p1}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    :cond_46
    new-instance p1, Lvv6;

    if-nez v3, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object v2, v3

    :goto_4c
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lvv6;->a:Ljava/lang/String;

    iput-object p2, p1, Lvv6;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p1, Lvv6;->c:I

    check-cast p0, Lwv6;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwv6;->h(Lvv6;Lkotlinx/serialization/descriptors/SerialKind;)Lr7v;

    move-result-object p0

    if-nez p0, :cond_82

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lwv6;->h(Lvv6;Lkotlinx/serialization/descriptors/SerialKind;)Lr7v;

    move-result-object p0

    if-eqz p0, :cond_77

    goto :goto_82

    :cond_77
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7v;

    iget-object p2, v1, Lwv6;->a:Lzzc;

    invoke-virtual {p2, p1, p0}, Lzzc;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_82
    :goto_82
    return-object p0

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method

.method public final b(Lr0v;Laem;Laem;Lp1t;)Lb2v;
    .registers 5

    new-instance p0, Lb2v;

    invoke-direct {p0, p1, p2, p3, p4}, Lb2v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lp0v;

    invoke-virtual {p1, p0}, Lp0v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final copy()Lz2a;
    .registers 4

    iget-byte v0, p0, Lm3d;->b:B

    iget-object v1, p0, Lm3d;->a:Lwv6;

    iget-object p0, p0, Lm3d;->c:Lr27;

    packed-switch v0, :pswitch_data_22

    new-instance v0, Lm3d;

    invoke-virtual {v1}, Lwv6;->f()Lwv6;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lm3d;-><init>(Lr27;Lwv6;B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lm3d;

    check-cast p0, Lwv6;

    invoke-virtual {v1}, Lwv6;->f()Lwv6;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lm3d;-><init>(Lr27;Lwv6;B)V

    return-object v0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;
    .registers 9

    iget-byte v0, p0, Lm3d;->b:B

    iget-object v1, p0, Lm3d;->c:Lr27;

    packed-switch v0, :pswitch_data_40

    check-cast v1, Lwv6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p3, p2, :cond_10

    move-object v0, p3

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    new-instance v2, Luv6;

    invoke-direct {v2, p1, p2, v0, p4}, Luv6;-><init>(Lkotlinx/serialization/KSerializer;Laem;Laem;Z)V

    iget-object v0, v1, Lwv6;->b:Lzzc;

    invoke-virtual {v0, v2}, Lzzc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3v;

    if-nez v0, :cond_26

    iget-object p0, p0, Lm3d;->a:Lwv6;

    invoke-virtual/range {p0 .. p5}, Lwv6;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object v0

    :cond_26
    return-object v0

    :pswitch_27
    new-instance v0, Luv6;

    invoke-direct {v0, p1, p2, p3, p4}, Luv6;-><init>(Lkotlinx/serialization/KSerializer;Laem;Laem;Z)V

    check-cast v1, Lwv6;

    iget-object p1, v1, Lwv6;->b:Lzzc;

    invoke-virtual {p1, v0}, Lzzc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw3v;

    if-nez p1, :cond_3e

    iget-object p0, p0, Lm3d;->a:Lwv6;

    invoke-virtual {p0, v0, p5}, Lwv6;->g(Luv6;Ls3v;)Lw3v;

    move-result-object p1

    :cond_3e
    return-object p1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
