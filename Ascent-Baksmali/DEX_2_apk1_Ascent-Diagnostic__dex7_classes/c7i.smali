.class public abstract Lc7i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llc5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Lc7i;->a:Llc5;

    return-void
.end method

.method public static final a(Lq4g;)Lq4g;
    .registers 2

    new-instance v0, Ld7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ly85;)Lz6i;
    .registers 5

    check-cast p0, Lwea;

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lwea;->e0(I)V

    sget-object v0, Lc7i;->a:Llc5;

    invoke-virtual {p0, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls40;

    const/4 v1, 0x0

    if-nez v0, :cond_18

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_18
    invoke-virtual {p0, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_2d

    :cond_26
    invoke-virtual {v0}, Ls40;->a()Lr40;

    move-result-object v3

    invoke-virtual {p0, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lz6i;

    invoke-virtual {p0, v1}, Lwea;->s(Z)V

    return-object v3
.end method
