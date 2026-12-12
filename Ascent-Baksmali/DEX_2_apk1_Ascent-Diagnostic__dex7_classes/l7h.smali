.class public final Ll7h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final d:Ll7h;

.field public static final e:Ll7h;

.field public static final f:Ll7h;

.field public static final g:Ll7h;

.field public static final h:Ll7h;

.field public static final i:Ll7h;

.field public static final j:Ll7h;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ll7h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll7h;-><init>(B)V

    sput-object v0, Ll7h;->d:Ll7h;

    new-instance v0, Ll7h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll7h;-><init>(B)V

    sput-object v0, Ll7h;->e:Ll7h;

    new-instance v0, Ll7h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll7h;-><init>(B)V

    sput-object v0, Ll7h;->f:Ll7h;

    new-instance v0, Ll7h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll7h;-><init>(B)V

    sput-object v0, Ll7h;->g:Ll7h;

    new-instance v0, Ll7h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll7h;-><init>(B)V

    sput-object v0, Ll7h;->h:Ll7h;

    new-instance v0, Ll7h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll7h;-><init>(B)V

    sput-object v0, Ll7h;->i:Ll7h;

    new-instance v0, Ll7h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll7h;-><init>(B)V

    sput-object v0, Ll7h;->j:Ll7h;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll7h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Ll7h;->c:B

    packed-switch p0, :pswitch_data_92

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lcka;

    instance-of p0, p2, Lrd;

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_28

    :cond_16
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka;

    invoke-interface {p1, p2}, Ldka;->c(Ldka;)Ldka;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_28
    return-object p0

    :pswitch_29
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lcka;

    instance-of p0, p2, Lm52;

    if-eqz p0, :cond_3a

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_4c

    :cond_3a
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka;

    invoke-interface {p1, p2}, Ldka;->c(Ldka;)Ldka;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_4c
    return-object p0

    :pswitch_4d
    check-cast p2, Lcka;

    instance-of p0, p2, Lrnu;

    if-eqz p0, :cond_54

    move-object p1, p2

    :cond_54
    return-object p1

    :pswitch_55
    check-cast p2, Lcka;

    instance-of p0, p2, Ln0b;

    if-eqz p0, :cond_5c

    move-object p1, p2

    :cond_5c
    return-object p1

    :pswitch_5d
    check-cast p2, Lcka;

    instance-of p0, p2, Lrnu;

    if-eqz p0, :cond_64

    move-object p1, p2

    :cond_64
    return-object p1

    :pswitch_65
    check-cast p2, Lcka;

    instance-of p0, p2, Ln0b;

    if-eqz p0, :cond_6c

    move-object p1, p2

    :cond_6c
    return-object p1

    :pswitch_6d
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lcka;

    instance-of p0, p2, Lrd;

    if-eqz p0, :cond_7e

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_90

    :cond_7e
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka;

    invoke-interface {p1, p2}, Ldka;->c(Ldka;)Ldka;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_90
    return-object p0

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_29
    .end packed-switch
.end method
