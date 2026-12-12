.class public final Lyads/jz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pz0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILjava/lang/Object;Ljava/util/List;)Lkotlin/Unit;
    .registers 3

    invoke-interface {p2, p0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(ILjava/util/List;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p2, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;Ljava/util/List;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(ILyads/dv0;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 9

    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ltz p0, :cond_16

    if-ge p0, v0, :cond_16

    new-instance p1, Lkvv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lkvv;->c:I

    iput-object p3, p1, Lkvv;->d:Ljava/lang/Object;

    invoke-static {p4, p1}, Lyads/kz0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ") for mutation "

    const-string v2, " ("

    const-string v3, "Index out of bound ("

    invoke-static {p0, v3, v1, p2, v2}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ")"

    invoke-static {p0, v0, p2}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p4
.end method

.method public static final a(ILyads/dv0;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 9

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ltz p0, :cond_14

    if-ge p0, v0, :cond_14

    new-instance p1, Ljvv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Ljvv;->c:I

    invoke-static {p3, p1}, Lyads/kz0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ") for mutation "

    const-string v3, " ("

    const-string v4, "Index out of bound ("

    invoke-static {p0, v4, v2, p2, v3}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ")"

    invoke-static {p0, v0, p2}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method public static final a(Ljava/lang/Integer;Lyads/dv0;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 8

    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_d

    goto :goto_49

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_23

    if-ge v1, v0, :cond_23

    new-instance p1, Lhvv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lhvv;->c:Ljava/lang/Integer;

    iput-object p3, p1, Lhvv;->d:Ljava/lang/Object;

    invoke-static {p4, p1}, Lyads/kz0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index out of bound ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") for mutation "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v1, v0, p0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p4

    :cond_49
    :goto_49
    new-instance p0, Livv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Livv;->c:Ljava/lang/Object;

    invoke-static {p4, p0}, Lyads/kz0;->a(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/fw0;Lyads/dv0;Lyads/w52;)V
    .registers 6

    iget-object v0, p0, Lyads/fw0;->c:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/fw0;->a:Lyads/s52;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    iget-object p0, p0, Lyads/fw0;->b:Lyads/lu1;

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/lu1;Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lfvv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lfvv;->c:Ljava/lang/Integer;

    iput-object p1, v2, Lfvv;->d:Lyads/dv0;

    iput-object v0, v2, Lfvv;->e:Ljava/lang/String;

    iput-object p0, v2, Lfvv;->f:Ljava/lang/Object;

    invoke-static {p1, v0, p2, v2}, Lyads/kz0;->a(Lyads/dv0;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static a(Lyads/hw0;Lyads/dv0;Lyads/w52;)V
    .registers 6

    iget-object v0, p0, Lyads/hw0;->b:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lyads/hw0;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int p0, v1

    new-instance v1, Levv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Levv;->c:I

    iput-object p1, v1, Levv;->d:Lyads/dv0;

    iput-object v0, v1, Levv;->e:Ljava/lang/String;

    invoke-static {p1, v0, p2, v1}, Lyads/kz0;->a(Lyads/dv0;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static a(Lyads/jw0;Lyads/dv0;Lyads/w52;)V
    .registers 6

    iget-object v0, p0, Lyads/jw0;->c:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyads/jw0;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    iget-object p0, p0, Lyads/jw0;->b:Lyads/lu1;

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/lu1;Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lgvv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lgvv;->c:I

    iput-object p1, v2, Lgvv;->d:Lyads/dv0;

    iput-object v0, v2, Lgvv;->e:Ljava/lang/String;

    iput-object p0, v2, Lgvv;->f:Ljava/lang/Object;

    invoke-static {p1, v0, p2, v2}, Lyads/kz0;->a(Lyads/dv0;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p0, p2, Lyads/sy0;

    const/4 p1, 0x1

    if-eqz p0, :cond_d

    check-cast p2, Lyads/sy0;

    iget-object p0, p2, Lyads/sy0;->a:Lyads/fw0;

    invoke-static {p0, p3, p4}, Lyads/jz0;->a(Lyads/fw0;Lyads/dv0;Lyads/w52;)V

    return p1

    :cond_d
    instance-of p0, p2, Lyads/ty0;

    if-eqz p0, :cond_19

    check-cast p2, Lyads/ty0;

    iget-object p0, p2, Lyads/ty0;->a:Lyads/hw0;

    invoke-static {p0, p3, p4}, Lyads/jz0;->a(Lyads/hw0;Lyads/dv0;Lyads/w52;)V

    return p1

    :cond_19
    instance-of p0, p2, Lyads/uy0;

    if-eqz p0, :cond_25

    check-cast p2, Lyads/uy0;

    iget-object p0, p2, Lyads/uy0;->a:Lyads/jw0;

    invoke-static {p0, p3, p4}, Lyads/jz0;->a(Lyads/jw0;Lyads/dv0;Lyads/w52;)V

    return p1

    :cond_25
    const/4 p0, 0x0

    return p0
.end method
