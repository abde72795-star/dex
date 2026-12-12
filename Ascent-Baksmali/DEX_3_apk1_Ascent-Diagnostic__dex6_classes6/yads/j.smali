.class public abstract Lyads/j;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lyads/l22;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/j;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    sget-object v0, Lyads/l22;->g:Lyads/l22;

    iput-object v0, p0, Lyads/j;->a:Lyads/l22;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/j;->b:Z

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lyads/k22;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 10

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/j;->b(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lyads/j;->c(Ljava/util/List;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4e

    :goto_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p1, v3, :cond_3b

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v5, Lyads/j;->c:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    add-int/lit8 p1, p1, 0x1

    goto :goto_1e

    :cond_37
    invoke-virtual {p0, p2, p3, v4}, Lyads/j;->a(Lyads/i22;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4

    :cond_3b
    invoke-static {v2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p1

    :try_start_3f
    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_44} :catch_49

    invoke-virtual {p0, v2, v0}, Lyads/j;->a(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_49
    move-exception p1

    invoke-virtual {p0, p2, p3, p1}, Lyads/j;->a(Lyads/i22;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4

    :cond_4e
    invoke-virtual {p0, p2, p3, v4}, Lyads/j;->a(Lyads/i22;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4
.end method

.method public abstract a(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;
.end method

.method public final a(Ljava/util/List;Z)Ljava/lang/String;
    .registers 9

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lyads/pe2;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "("

    invoke-static {p0, p1}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lqtv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, ")"

    const/16 v5, 0x19

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/i22;Ljava/util/List;Ljava/lang/Exception;)V
    .registers 5

    instance-of p1, p1, Lyads/b22;

    invoke-virtual {p0, p2, p1}, Lyads/j;->a(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyads/j22;

    const-string p2, "Failed to evaluate ["

    const-string v0, "]. Incorrect format pattern."

    invoke-static {p2, p0, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p3}, Lyads/j22;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Number;
.end method

.method public abstract c(Ljava/util/List;)Ljava/util/Locale;
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/j;->a:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lyads/j;->b:Z

    return p0
.end method
