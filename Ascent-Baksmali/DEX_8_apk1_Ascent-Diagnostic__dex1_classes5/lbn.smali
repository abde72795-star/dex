.class public abstract Llbn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v5, "kotlin/ranges/ranges.kotlin_builtins"

    const-string v6, "kotlin/reflect/reflect.kotlin_builtins"

    const-string v0, "kotlin/kotlin.kotlin_builtins"

    const-string v1, "kotlin/annotation/annotation.kotlin_builtins"

    const-string v2, "kotlin/collections/collections.kotlin_builtins"

    const-string v3, "kotlin/coroutines/coroutines.kotlin_builtins"

    const-string v4, "kotlin/internal/internal.kotlin_builtins"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llbn;->a:Ljava/util/List;

    const-string v0, "kotlin.reflect.jvm.internal.impl.km.internal.extensions.MetadataExtensions"

    const-string v1, "kotlin.reflect.jvm.internal.impl.resolve.ExternalOverridabilityCondition"

    const-string v2, "kotlin.reflect.jvm.internal.impl.builtins.BuiltInsLoader"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llbn;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string v0, "\""

    const-string v1, "\" does not name "

    invoke-static {v0, p0, v1, p1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_29

    :catchall_7
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_23

    const/16 v1, 0xa0

    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v1, ": "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_25

    :cond_23
    const-string p2, ""

    :goto_25
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_29
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c([Ljava/lang/String;)V
    .registers 14

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Llbn;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_11
    const-string v4, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v4, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_16} :catch_18

    move v4, v2

    goto :goto_19

    :catch_18
    move v4, v3

    :goto_19
    const-string v5, ": "

    const/16 v6, 0xa0

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v4, :cond_ae

    sget-object v9, Llbn;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "resource "

    invoke-static {v11, v10}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_43

    :try_start_3c
    invoke-virtual {v1, v10}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v10

    goto :goto_44

    :catchall_41
    move-exception v10

    goto :goto_4b

    :cond_43
    move-object v10, v8

    :goto_44
    if-eqz v10, :cond_48

    move-object v10, v8

    goto :goto_67

    :cond_48
    const-string v10, "not in the app\'s files"
    :try_end_4a
    .catchall {:try_start_3c .. :try_end_4a} :catchall_41

    goto :goto_67

    :goto_4b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_62

    invoke-static {v10, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_63

    :cond_62
    move-object v10, v7

    :goto_63
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_67
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_6f
    sget-object v9, Llbn;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_75
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ae

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "resource META-INF/services/"

    invoke-static {v11, v10}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljbn;

    invoke-direct {v12, v3}, Ljbn;-><init>(B)V

    iput-object v1, v12, Ljbn;->e:Ljava/lang/ClassLoader;

    iput-object v10, v12, Ljbn;->d:Ljava/lang/String;

    invoke-static {v0, v11, v12}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "service "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljbn;

    invoke-direct {v12, v2}, Ljbn;-><init>(B)V

    iput-object v10, v12, Ljbn;->d:Ljava/lang/String;

    iput-object v1, v12, Ljbn;->e:Ljava/lang/ClassLoader;

    invoke-static {v0, v11, v12}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_75

    :cond_ae
    new-instance v9, Lkbn;

    invoke-direct {v9, v3}, Lkbn;-><init>(B)V

    const-string v10, "typeOf<List<String>>()"

    invoke-static {v0, v10, v9}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lkbn;

    invoke-direct {v9, v2}, Lkbn;-><init>(B)V

    const-string v2, "typeOf<Map<String, List<Int>?>>()"

    invoke-static {v0, v2, v9}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkbn;

    const/4 v9, 0x2

    invoke-direct {v2, v9}, Lkbn;-><init>(B)V

    const-string v9, "typeOf<Pair<String, Int>>()"

    invoke-static {v0, v9, v2}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkbn;

    const/4 v9, 0x3

    invoke-direct {v2, v9}, Lkbn;-><init>(B)V

    const-string v9, "typeOf<Array<String>>()"

    invoke-static {v0, v9, v2}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_fb

    new-instance v2, Lkbn;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lkbn;-><init>(B)V

    const-string v4, "type parameters of kotlin.Pair"

    invoke-static {v0, v4, v2}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkbn;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lkbn;-><init>(B)V

    const-string v4, "members of kotlin.Triple"

    invoke-static {v0, v4, v2}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkbn;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lkbn;-><init>(B)V

    const-string v4, "supertypes of kotlin.collections.ArrayList"

    invoke-static {v0, v4, v2}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_fb
    new-instance v2, Libn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Libn;->c:Ljava/lang/ClassLoader;

    const-string v4, "resource okhttp3/internal/publicsuffix/PublicSuffixDatabase.list"

    invoke-static {v0, v4, v2}, Llbn;->b(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_171

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x3a

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_139

    move-object v2, v7

    goto :goto_141

    :cond_139
    const-string v4, " ("

    const-string v10, ")"

    invoke-static {v4, v2, v10}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_141
    const-string v4, "class "

    invoke-static {v4, v9, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_147
    invoke-static {v9, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_14a
    .catchall {:try_start_147 .. :try_end_14a} :catchall_14c

    move-object v4, v8

    goto :goto_169

    :catchall_14c
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_164

    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_165

    :cond_164
    move-object v4, v7

    :goto_165
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_169
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    :cond_171
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_175
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "RmSelfCheck"

    if-eqz v1, :cond_1bd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "ok   "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_175

    :cond_1a3
    add-int/lit8 v3, v3, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FAIL "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_175

    :cond_1bd
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, " checks, "

    const-string v1, " failed"

    const-string v4, "done: "

    invoke-static {p0, v4, v0, v3, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
