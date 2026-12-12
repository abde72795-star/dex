.class public abstract Lyads/rb4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/jvm/functions/Function1;

.field public static final b:Lkotlin/jvm/functions/Function1;

.field public static final c:Lkotlin/jvm/functions/Function1;

.field public static final d:Lkotlin/jvm/functions/Function1;

.field public static final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfaw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfaw;-><init>(B)V

    sput-object v0, Lyads/rb4;->a:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lfaw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfaw;-><init>(B)V

    sput-object v0, Lyads/rb4;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lfaw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfaw;-><init>(B)V

    sput-object v0, Lyads/rb4;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lfaw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfaw;-><init>(B)V

    sput-object v0, Lyads/rb4;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lfaw;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfaw;-><init>(B)V

    sput-object v0, Lyads/rb4;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Ljava/lang/Number;)D
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 7

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_39

    check-cast p0, Ljava/lang/Number;

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double p0, v2, v4

    if-nez p0, :cond_1f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1f
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v2, v4

    if-nez p0, :cond_28

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_28
    return-object v1

    :cond_29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_36

    const/4 v0, 0x1

    if-eq p0, v0, :cond_33

    return-object v1

    :cond_33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_39
    new-instance p0, Ljava/lang/ClassCastException;

    const-string v0, "Received value of wrong type"

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ljava/lang/Number;)J
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Ljava/lang/Object;)Landroid/net/Uri;
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Lyads/xo5;

    if-eqz v0, :cond_18

    check-cast p0, Lyads/xo5;

    iget-object p0, p0, Lyads/xo5;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/ClassCastException;

    const-string v0, "Received value of wrong type"

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Integer;
    .registers 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lyads/f50;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p0, Lyads/g50;

    if-eqz v0, :cond_1c

    check-cast p0, Lyads/g50;

    iget p0, p0, Lyads/g50;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1c
    if-nez p0, :cond_20

    const/4 p0, 0x0

    return-object p0

    :cond_20
    new-instance p0, Ljava/lang/ClassCastException;

    const-string v0, "Received value of wrong type"

    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
