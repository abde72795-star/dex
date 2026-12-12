.class public final Llzh;
.super Lh0i;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Llzh;

.field public static final e:Llzh;

.field public static final f:Llzh;

.field public static final g:Llzh;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, Llzh;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Llzh;-><init>(IIB)V

    sput-object v0, Llzh;->d:Llzh;

    new-instance v0, Llzh;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Llzh;-><init>(IIB)V

    sput-object v0, Llzh;->e:Llzh;

    new-instance v0, Llzh;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Llzh;-><init>(IIB)V

    sput-object v0, Llzh;->f:Llzh;

    new-instance v0, Llzh;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Llzh;-><init>(IIB)V

    sput-object v0, Llzh;->g:Llzh;

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .registers 4

    iput-byte p3, p0, Llzh;->c:B

    invoke-direct {p0, p1, p2}, Lh0i;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lr0i;Ld61;Lpmo;Lrfl;Lj0i;)V
    .registers 7

    iget-byte p0, p0, Llzh;->c:B

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_a8

    invoke-virtual {p1, v0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lr0i;->a(I)I

    move-result p1

    instance-of p2, p0, Ltfl;

    if-eqz p2, :cond_19

    move-object p2, p0

    check-cast p2, Ltfl;

    invoke-virtual {p4, p2}, Lrfl;->j(Ltfl;)V

    :cond_19
    iget p2, p3, Lpmo;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lpmo;->M(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ltfl;

    if-eqz p1, :cond_29

    check-cast p0, Ltfl;

    invoke-virtual {p4, p0}, Lrfl;->f(Ltfl;)V

    goto :goto_32

    :cond_29
    instance-of p1, p0, Lc9l;

    if-eqz p1, :cond_32

    check-cast p0, Lc9l;

    invoke-virtual {p0}, Lc9l;->d()V

    :cond_32
    :goto_32
    return-void

    :pswitch_33
    invoke-virtual {p1, v0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llea;

    invoke-virtual {p1, v0}, Lr0i;->a(I)I

    move-result p1

    instance-of p5, p0, Ltfl;

    if-eqz p5, :cond_4b

    move-object p5, p0

    check-cast p5, Ltfl;

    invoke-virtual {p4, p5}, Lrfl;->j(Ltfl;)V

    :cond_4b
    invoke-virtual {p3, p2}, Lpmo;->c(Llea;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lpmo;->M(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ltfl;

    if-eqz p1, :cond_5d

    check-cast p0, Ltfl;

    invoke-virtual {p4, p0}, Lrfl;->f(Ltfl;)V

    goto :goto_66

    :cond_5d
    instance-of p1, p0, Lc9l;

    if-eqz p1, :cond_66

    check-cast p0, Lc9l;

    invoke-virtual {p0}, Lc9l;->d()V

    :cond_66
    :goto_66
    return-void

    :pswitch_67
    invoke-virtual {p1, v0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    invoke-virtual {p1, v0}, Lr0i;->a(I)I

    move-result p1

    invoke-interface {p2}, Ld61;->j()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lpmo;->c(Llea;)I

    move-result p0

    invoke-virtual {p3, p0}, Lpmo;->E(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ld61;->h(ILjava/lang/Object;)V

    return-void

    :pswitch_83
    invoke-virtual {p1, v0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Llea;

    invoke-virtual {p1, v0}, Lr0i;->a(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lpmo;->c(Llea;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lpmo;->X(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Ld61;->f(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Ld61;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_83
        :pswitch_67
        :pswitch_33
    .end packed-switch
.end method

.method public b(Lr0i;)Llea;
    .registers 3

    iget-byte v0, p0, Llzh;->c:B

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0, p1}, Lh0i;->b(Lr0i;)Llea;

    move-result-object p0

    return-object p0

    :pswitch_a
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    return-object p0

    :pswitch_12
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lr0i;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llea;

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_a
    .end packed-switch
.end method
