.class public abstract Ley7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxx7;

.field public static final b:Lxx7;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lxx7;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lxx7;-><init>(ILkotlin/coroutines/Continuation;B)V

    sput-object v0, Ley7;->a:Lxx7;

    new-instance v0, Lxx7;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lxx7;-><init>(ILkotlin/coroutines/Continuation;B)V

    sput-object v0, Ley7;->b:Lxx7;

    return-void
.end method

.method public static a(Lpy7;Luig;Lkotlin/jvm/functions/Function3;I)Lq4g;
    .registers 6

    sget-object v0, Lk2i;->c:Lk2i;

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_7

    const/4 p1, 0x0

    :cond_7
    and-int/lit8 p3, p3, 0x40

    if-eqz p3, :cond_d

    sget-object p2, Ley7;->b:Lxx7;

    :cond_d
    new-instance p3, Lux7;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lux7;->c:Lpy7;

    iput-object v0, p3, Lux7;->d:Lk2i;

    const/4 p0, 0x1

    iput-boolean p0, p3, Lux7;->e:Z

    iput-object p1, p3, Lux7;->f:Luig;

    const/4 p0, 0x0

    iput-boolean p0, p3, Lux7;->g:Z

    sget-object p1, Ley7;->a:Lxx7;

    iput-object p1, p3, Lux7;->h:Lkotlin/jvm/functions/Function3;

    iput-object p2, p3, Lux7;->i:Lkotlin/jvm/functions/Function3;

    iput-boolean p0, p3, Lux7;->j:Z

    return-object p3
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Ly85;)Lpy7;
    .registers 4

    invoke-static {p0, p1}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object p0

    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_31

    new-instance v0, Lwx7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwx7;-><init>(B)V

    iput-object p0, v0, Lwx7;->d:Ljava/lang/Object;

    new-instance p0, Ltu6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltu6;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lsu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsu6;->a:Ltu6;

    iput-object v0, p0, Ltu6;->b:Lsu6;

    new-instance v0, Lukg;

    invoke-direct {v0}, Lukg;-><init>()V

    iput-object v0, p0, Ltu6;->c:Lukg;

    invoke-virtual {p1, p0}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_31
    check-cast v0, Lpy7;

    return-object v0
.end method

.method public static final c(J)J
    .registers 5

    invoke-static {p0, p1}, Lpnt;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    move v0, v1

    goto :goto_11

    :cond_d
    invoke-static {p0, p1}, Lpnt;->c(J)F

    move-result v0

    :goto_11
    invoke-static {p0, p1}, Lpnt;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-static {p0, p1}, Lpnt;->d(J)F

    move-result v1

    :goto_20
    invoke-static {v0, v1}, Lqnt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
