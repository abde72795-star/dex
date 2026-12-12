.class public abstract Li2t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lj2t;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance v0, Lj2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li2t;->a:Lj2t;

    return-void
.end method

.method public static final a(Ly85;I)Lirr;
    .registers 3

    sget-object v0, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->b:Lf2t;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_12

    iget-object p0, p0, Lf2t;->a:Lirr;

    return-object p0

    :cond_12
    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    iget-object p0, p0, Lf2t;->b:Lirr;

    return-object p0

    :cond_18
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1e

    iget-object p0, p0, Lf2t;->c:Lirr;

    return-object p0

    :cond_1e
    const/4 v0, 0x6

    if-ne p1, v0, :cond_24

    iget-object p0, p0, Lf2t;->d:Lirr;

    return-object p0

    :cond_24
    const/4 v0, 0x7

    if-ne p1, v0, :cond_2a

    iget-object p0, p0, Lf2t;->e:Lirr;

    return-object p0

    :cond_2a
    const/16 v0, 0x8

    if-ne p1, v0, :cond_31

    iget-object p0, p0, Lf2t;->f:Lirr;

    return-object p0

    :cond_31
    const/16 v0, 0xc

    if-ne p1, v0, :cond_38

    iget-object p0, p0, Lf2t;->g:Lirr;

    return-object p0

    :cond_38
    const/16 v0, 0xd

    if-ne p1, v0, :cond_3f

    iget-object p0, p0, Lf2t;->h:Lirr;

    return-object p0

    :cond_3f
    const/16 v0, 0xe

    if-ne p1, v0, :cond_46

    iget-object p0, p0, Lf2t;->i:Lirr;

    return-object p0

    :cond_46
    if-nez p1, :cond_4b

    iget-object p0, p0, Lf2t;->j:Lirr;

    return-object p0

    :cond_4b
    const/4 v0, 0x1

    if-ne p1, v0, :cond_51

    iget-object p0, p0, Lf2t;->k:Lirr;

    return-object p0

    :cond_51
    const/4 v0, 0x2

    if-ne p1, v0, :cond_57

    iget-object p0, p0, Lf2t;->l:Lirr;

    return-object p0

    :cond_57
    const/16 v0, 0x9

    if-ne p1, v0, :cond_5e

    iget-object p0, p0, Lf2t;->m:Lirr;

    return-object p0

    :cond_5e
    const/16 v0, 0xa

    if-ne p1, v0, :cond_65

    iget-object p0, p0, Lf2t;->n:Lirr;

    return-object p0

    :cond_65
    const/16 v0, 0xb

    if-ne p1, v0, :cond_6c

    iget-object p0, p0, Lf2t;->o:Lirr;

    return-object p0

    :cond_6c
    const/16 v0, 0x12

    if-ne p1, v0, :cond_73

    iget-object p0, p0, Lf2t;->p:Lirr;

    return-object p0

    :cond_73
    const/16 v0, 0x13

    if-ne p1, v0, :cond_7a

    iget-object p0, p0, Lf2t;->q:Lirr;

    return-object p0

    :cond_7a
    const/16 v0, 0x14

    if-ne p1, v0, :cond_81

    iget-object p0, p0, Lf2t;->r:Lirr;

    return-object p0

    :cond_81
    const/16 v0, 0x15

    if-ne p1, v0, :cond_88

    iget-object p0, p0, Lf2t;->s:Lirr;

    return-object p0

    :cond_88
    const/16 v0, 0x16

    if-ne p1, v0, :cond_8f

    iget-object p0, p0, Lf2t;->t:Lirr;

    return-object p0

    :cond_8f
    const/16 v0, 0x17

    if-ne p1, v0, :cond_96

    iget-object p0, p0, Lf2t;->u:Lirr;

    return-object p0

    :cond_96
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_9d

    iget-object p0, p0, Lf2t;->v:Lirr;

    return-object p0

    :cond_9d
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_a4

    iget-object p0, p0, Lf2t;->w:Lirr;

    return-object p0

    :cond_a4
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_ab

    iget-object p0, p0, Lf2t;->x:Lirr;

    return-object p0

    :cond_ab
    const/16 v0, 0xf

    if-ne p1, v0, :cond_b2

    iget-object p0, p0, Lf2t;->y:Lirr;

    return-object p0

    :cond_b2
    const/16 v0, 0x10

    if-ne p1, v0, :cond_b9

    iget-object p0, p0, Lf2t;->z:Lirr;

    return-object p0

    :cond_b9
    const/16 v0, 0x11

    if-ne p1, v0, :cond_c0

    iget-object p0, p0, Lf2t;->A:Lirr;

    return-object p0

    :cond_c0
    const/16 v0, 0x18

    if-ne p1, v0, :cond_c7

    iget-object p0, p0, Lf2t;->B:Lirr;

    return-object p0

    :cond_c7
    const/16 v0, 0x19

    if-ne p1, v0, :cond_ce

    iget-object p0, p0, Lf2t;->C:Lirr;

    return-object p0

    :cond_ce
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_d5

    iget-object p0, p0, Lf2t;->D:Lirr;

    return-object p0

    :cond_d5
    iget-object p0, p0, Lf2t;->j:Lirr;

    return-object p0
.end method
