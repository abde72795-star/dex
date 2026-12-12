.class public final Lhbr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lhbr;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhbr;->a:Lhbr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Ly85;I)V
    .registers 8

    check-cast p2, Lwea;

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_4d

    sget-object p3, Ln4g;->c:Ln4g;

    sget v0, Lho5;->e:F

    invoke-static {p3, v0}, Lhjo;->m(Lq4g;F)Lq4g;

    move-result-object p3

    invoke-virtual {p2, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_43

    :cond_39
    new-instance v1, Lebr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lebr;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v1}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object p3

    invoke-static {p3, p2, v2}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_50

    :cond_4d
    invoke-virtual {p2}, Lwea;->X()V

    :goto_50
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_61

    new-instance p3, Lfbr;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lfbr;->c:Lhbr;

    iput-object p1, p3, Lfbr;->d:Landroid/graphics/drawable/Drawable;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_61
    return-void
.end method
