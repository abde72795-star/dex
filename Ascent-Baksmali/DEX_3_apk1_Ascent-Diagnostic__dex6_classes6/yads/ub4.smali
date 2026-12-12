.class public abstract Lyads/ub4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/tb4;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->d:Lyads/vb4;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    sput-object v0, Lyads/ub4;->a:Lyads/tb4;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_18

    const/16 v0, 0x61

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_18
    return-object p0
.end method

.method public static final a(ILjava/lang/Object;)Lyads/tb4;
    .registers 9

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->e:Lyads/vb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Item builder data at "

    const-string v3, " position has wrong type: "

    invoke-static {p0, v2, v3, p1}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/tb4;
    .registers 9

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    invoke-static {p0}, Lyads/ub4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\' at path \'"

    const-string v3, "\' is not valid"

    const-string v4, "Value \'"

    invoke-static {v4, p0, v2, p1, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;)Lyads/tb4;
    .registers 8

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->c:Lyads/vb4;

    const-string v2, "Value for key \'id\' at path \'"

    const-string v3, "\' is missing"

    invoke-static {v2, p0, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;
    .registers 10

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    invoke-static {p1}, Lyads/ub4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\' for key \'"

    const-string v3, "\' could not be resolved"

    const-string v4, "Value \'"

    invoke-static {v4, p1, v2, p0, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;
    .registers 10

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    invoke-static {p2}, Lyads/ub4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "\' for key \'"

    const-string v3, "\' at path \'"

    const-string v4, "Value \'"

    invoke-static {v4, p2, v2, p0, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\' is not valid"

    invoke-static {p0, p1, p2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lyads/tb4;
    .registers 11

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->e:Lyads/vb4;

    const-string v2, "\': \'"

    const-string v3, "\' received value of wrong type: \'"

    const-string v4, "Expression \'"

    invoke-static {v4, p0, v2, p1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;
    .registers 11

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    const-string v2, "\' with expression \'"

    const-string v3, "\' received wrong value: \'"

    const-string v4, "Field \'"

    invoke-static {v4, p0, v2, p1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/j22;)Lyads/tb4;
    .registers 11

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->d:Lyads/vb4;

    const-string v2, "\' at \""

    const-string v3, "\": \""

    const-string v4, "Undefined variable \'"

    invoke-static {v4, p2, v2, p0, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\""

    invoke-static {p0, p1, p2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;Lorg/json/JSONObject;)Lyads/tb4;
    .registers 9

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->c:Lyads/vb4;

    const-string v2, "Value for key \'"

    const-string v3, "\' is missing"

    invoke-static {v2, p0, v3}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyads/l83;

    invoke-direct {v4, p1}, Lyads/l83;-><init>(Lorg/json/JSONObject;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lyads/o83;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Exception;)Lyads/tb4;
    .registers 7

    new-instance v0, Lyads/tb4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " position of \'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is failed to create"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lyads/h83;

    invoke-direct {p2, p0}, Lyads/h83;-><init>(Lorg/json/JSONArray;)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lyads/o83;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p3, p2, p0}, Lyads/tb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lyads/k83;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;
    .registers 11

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    invoke-static {p3}, Lyads/ub4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "\' at "

    const-string v3, " position of \'"

    const-string v4, "Value \'"

    invoke-static {p2, v4, p3, v2, v3}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' is not valid"

    invoke-static {p2, p1, p3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyads/h83;

    invoke-direct {v4, p0}, Lyads/h83;-><init>(Lorg/json/JSONArray;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lyads/o83;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;
    .registers 12

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    invoke-static {p3}, Lyads/ub4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "\' at "

    const-string v3, " position of \'"

    const-string v4, "Value \'"

    invoke-static {p2, v4, p3, v2, v3}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' is not valid"

    invoke-static {p2, p1, p3}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyads/h83;

    invoke-direct {v4, p0}, Lyads/h83;-><init>(Lorg/json/JSONArray;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Exception;)Lyads/tb4;
    .registers 6

    new-instance v0, Lyads/tb4;

    const-string v1, "Value for key \'"

    const-string v2, "\' is failed to create"

    invoke-static {v1, p1, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lyads/l83;

    invoke-direct {v1, p0}, Lyads/l83;-><init>(Lorg/json/JSONObject;)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lyads/o83;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p2, v1, p0}, Lyads/tb4;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lyads/k83;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;
    .registers 10

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    invoke-static {p2}, Lyads/ub4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "\' for key \'"

    const-string v3, "\' is not valid"

    const-string v4, "Value \'"

    invoke-static {v4, p2, v2, p1, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyads/l83;

    invoke-direct {v4, p0}, Lyads/l83;-><init>(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lyads/o83;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/tb4;
    .registers 11

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->f:Lyads/vb4;

    invoke-static {p2}, Lyads/ub4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "\' for key \'"

    const-string v3, "\' is not valid"

    const-string v4, "Value \'"

    invoke-static {v4, p2, v2, p1, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyads/l83;

    invoke-direct {v4, p0}, Lyads/l83;-><init>(Lorg/json/JSONObject;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lyads/tb4;
    .registers 8

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->d:Lyads/vb4;

    const-string v2, "No variable could be resolved for \'"

    invoke-static {v2, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final b(Lorg/json/JSONArray;Ljava/lang/String;ILjava/lang/Object;)Lyads/tb4;
    .registers 11

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->e:Lyads/vb4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v2, " position of \'"

    const-string v3, "\' has wrong type "

    const-string v4, "Value at "

    invoke-static {p2, v4, v2, p1, v3}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyads/h83;

    invoke-direct {v4, p0}, Lyads/h83;-><init>(Lorg/json/JSONArray;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lyads/o83;->a(Lorg/json/JSONArray;I)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/tb4;
    .registers 10

    new-instance v0, Lyads/tb4;

    sget-object v1, Lyads/vb4;->e:Lyads/vb4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "Value for key \'"

    const-string v3, "\' has wrong type "

    invoke-static {v2, p1, v3, p2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyads/l83;

    invoke-direct {v4, p0}, Lyads/l83;-><init>(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lyads/o83;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lyads/tb4;-><init>(Lyads/vb4;Ljava/lang/String;Ljava/lang/Throwable;Lyads/k83;Ljava/lang/String;I)V

    return-object v0
.end method
