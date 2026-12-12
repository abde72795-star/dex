.class public final Lejm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxim;


# static fields
.field public static final g:Lxkm;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Lwjg;

.field public e:Lhjm;

.field public final f:Lyim;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lzim;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lajm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lajm;-><init>(B)V

    invoke-static {v0, v1}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Lejm;->g:Lxkm;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejm;->c:Ljava/util/Map;

    sget-object p1, Ltmm;->a:[J

    new-instance p1, Lwjg;

    invoke-direct {p1}, Lwjg;-><init>()V

    iput-object p1, p0, Lejm;->d:Lwjg;

    new-instance p1, Lyim;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lyim;->c:Lejm;

    iput-object p1, p0, Lejm;->f:Lyim;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 13

    check-cast p3, Lwea;

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_41

    const/4 v1, 0x1

    goto :goto_42

    :cond_41
    move v1, v3

    :goto_42
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-virtual {p3, p1}, Lwea;->h0(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_ae

    iget-object v1, p0, Lejm;->f:Lyim;

    invoke-virtual {v1, p1}, Lyim;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a2

    new-instance v4, Lnjm;

    iget-object v5, p0, Lejm;->c:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5, v1}, Lljm;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljjm;

    move-result-object v1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lnjm;->c:Ljjm;

    const-string v5, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {v1, v5}, Ljjm;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/Bundle;

    if-eqz v7, :cond_83

    check-cast v6, Landroid/os/Bundle;

    goto :goto_84

    :cond_83
    const/4 v6, 0x0

    :goto_84
    if-eqz v6, :cond_93

    iget-object v7, v4, Lnjm;->e:Ljkm;

    if-nez v7, :cond_93

    invoke-static {v4}, Likm;->a(Lokm;)Ljkm;

    move-result-object v7

    iput-object v7, v4, Lnjm;->e:Ljkm;

    invoke-virtual {v7, v6}, Ljkm;->a(Landroid/os/Bundle;)V

    :cond_93
    new-instance v6, Lmjm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lmjm;->c:Lnjm;

    invoke-virtual {v1, v5, v6}, Ljjm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;

    invoke-virtual {p3, v4}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_ae

    :cond_a2
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p0, p2}, Lpxh;->n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-void

    :cond_ae
    :goto_ae
    check-cast v1, Lnjm;

    sget-object v4, Lljm;->a:Lx8p;

    invoke-virtual {v4, v1}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v4

    sget-object v5, Lx7e;->a:Lx8p;

    invoke-virtual {v5, v1}, Lx8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v5

    filled-new-array {v4, v5}, [Lmkk;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, p2, p3, v0}, Lha5;->b([Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_dd

    if-ne v5, v2, :cond_eb

    :cond_dd
    new-instance v5, Lbjm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lbjm;->c:Lejm;

    iput-object p1, v5, Lbjm;->d:Ljava/lang/Object;

    iput-object v1, v5, Lbjm;->e:Lnjm;

    invoke-virtual {p3, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_eb
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, p3}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    iget-boolean v0, p3, Lwea;->y:Z

    if-eqz v0, :cond_101

    iget-object v0, p3, Lwea;->H:Limo;

    iget v0, v0, Limo;->i:I

    iget v1, p3, Lwea;->z:I

    if-ne v0, v1, :cond_101

    const/4 v0, -0x1

    iput v0, p3, Lwea;->z:I

    iput-boolean v3, p3, Lwea;->y:Z

    :cond_101
    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    goto :goto_108

    :cond_105
    invoke-virtual {p3}, Lwea;->X()V

    :goto_108
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_11d

    new-instance v0, Lcjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcjm;->c:Lejm;

    iput-object p1, v0, Lcjm;->d:Ljava/lang/Object;

    iput-object p2, v0, Lcjm;->e:Lkotlin/jvm/functions/Function2;

    iput p4, v0, Lcjm;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_11d
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lejm;->d:Lwjg;

    invoke-virtual {v0, p1}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lejm;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method
