.class public final Lyads/c01;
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

.method public static a(Lyads/dv0;Lyads/b01;Ljava/util/List;)Lyads/b01;
    .registers 15

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_98

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_94

    check-cast v2, Ljava/lang/String;

    :try_start_16
    invoke-interface {p1, v2}, Lyads/b01;->get(Ljava/lang/String;)Lyads/b01;

    move-result-object p1

    sget-object v1, Lyads/a01;->a:Lyads/a01;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_20} :catch_50

    const-string v5, "Element with path \'"

    if-eqz v1, :cond_53

    :try_start_24
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const-string v7, "/"

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not a structure"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object v4

    :catch_50
    move-exception v0

    move-object p1, v0

    goto :goto_83

    :cond_53
    if-nez p1, :cond_81

    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const-string v7, "/"

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V
    :try_end_80
    .catch Ljava/lang/NumberFormatException; {:try_start_24 .. :try_end_80} :catch_50

    return-object v4

    :cond_81
    move v1, v3

    goto :goto_5

    :goto_83
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unable to use \'"

    const-string v1, "\' as array index"

    invoke-static {v0, v2, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p2}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object v4

    :cond_94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_98
    return-object p1
.end method

.method public static final a(Lyads/c01;Lyads/dv0;Ljava/util/List;Ljava/lang/Object;Lyads/nr5;)Lyads/nr5;
    .registers 8

    instance-of v0, p4, Lyads/fr5;

    const/4 v1, 0x1

    if-eqz v0, :cond_33

    move-object v0, p4

    check-cast v0, Lyads/fr5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/json/JSONArray;

    new-instance v2, Lyads/yz0;

    invoke-direct {v2, p0}, Lyads/yz0;-><init>(Lorg/json/JSONArray;)V

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v2, v1}, Lyads/c01;->a(Lyads/dv0;Lyads/b01;Ljava/util/List;)Lyads/b01;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, v1, p2, p3}, Lyads/c01;->a(Lyads/dv0;Lyads/b01;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    invoke-virtual {v0, p0}, Lyads/fr5;->a(Lorg/json/JSONArray;)V

    return-object p4

    :cond_33
    instance-of v0, p4, Lyads/ir5;

    if-eqz v0, :cond_65

    move-object v0, p4

    check-cast v0, Lyads/ir5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyads/nr5;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/json/JSONObject;

    new-instance v2, Lyads/zz0;

    invoke-direct {v2, p0}, Lyads/zz0;-><init>(Lorg/json/JSONObject;)V

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v2, v1}, Lyads/c01;->a(Lyads/dv0;Lyads/b01;Ljava/util/List;)Lyads/b01;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, v1, p2, p3}, Lyads/c01;->a(Lyads/dv0;Lyads/b01;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    invoke-virtual {v0, p0}, Lyads/ir5;->a(Lorg/json/JSONObject;)V

    :cond_64
    return-object p4

    :cond_65
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p2, "Action requires array or dictionary variable"

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return-object p4
.end method

.method public static a(Lyads/dv0;Lyads/b01;Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1, p3, p2}, Lyads/b01;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_4} :catch_18
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_4} :catch_6

    const/4 p0, 0x1

    return p0

    :catch_6
    move-exception p1

    new-instance p3, Ljava/lang/RuntimeException;

    const-string v1, "Position \'"

    const-string v2, "\' is out of array bounds"

    invoke-static {v1, p2, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p3}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return v0

    :catch_18
    move-exception p1

    new-instance p3, Ljava/lang/RuntimeException;

    const-string v1, "Unable to use \'"

    const-string v2, "\' as array index"

    invoke-static {v1, p2, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p3}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/iz0;Lyads/dv0;Lyads/w52;)Z
    .registers 5

    instance-of p1, p2, Lyads/hz0;

    if-eqz p1, :cond_d

    check-cast p2, Lyads/hz0;

    iget-object p1, p2, Lyads/hz0;->a:Lyads/e01;

    invoke-virtual {p0, p1, p3, p4}, Lyads/c01;->a(Lyads/e01;Lyads/dv0;Lyads/w52;)Z

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lyads/e01;Lyads/dv0;Lyads/w52;)Z
    .registers 10

    iget-object v0, p1, Lyads/e01;->c:Lyads/s52;

    invoke-virtual {v0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lyads/e01;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_25

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3c
    iget-object p1, p1, Lyads/e01;->b:Lyads/lu1;

    invoke-static {p1, p3}, Lyads/d01;->a(Lyads/lu1;Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_60

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_60

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Malformed path \'"

    const-string p3, "\': all path segments are empty"

    invoke-static {p1, v1, p3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/d01;->a(Lyads/dv0;Ljava/lang/Throwable;)V

    return v4

    :cond_60
    new-instance v1, Lohv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lohv;->c:Lyads/c01;

    iput-object p2, v1, Lohv;->d:Lyads/dv0;

    iput-object v3, v1, Lohv;->e:Ljava/util/ArrayList;

    iput-object p1, v1, Lohv;->f:Ljava/lang/Object;

    invoke-static {p2, v0, p3, v1}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)V

    return v4
.end method
