.class public final Li5k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwfn;


# static fields
.field public static final a:Li5k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li5k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5k;->a:Li5k;

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .registers 2

    new-instance p0, Lujg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lujg;-><init>(Z)V

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    invoke-static {p1}, Lo5k;->p(Ljava/io/FileInputStream;)Lo5k;

    move-result-object p0
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_6} :catch_fa

    const/4 p1, 0x0

    new-array p2, p1, [Lg5k;

    new-instance v0, Lujg;

    invoke-direct {v0, p1}, Lujg;-><init>(Z)V

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lg5k;

    invoke-virtual {v0}, Lujg;->b()V

    array-length v1, p2

    const/4 v2, 0x0

    if-gtz v1, :cond_f7

    invoke-virtual {p0}, Lo5k;->m()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5k;

    invoke-virtual {p1}, Ls5k;->v()I

    move-result v1

    if-nez v1, :cond_47

    const/4 v1, -0x1

    goto :goto_4f

    :cond_47
    sget-object v3, Lh5k;->a:[I

    invoke-static {v1}, Llto;->b(I)I

    move-result v1

    aget v1, v3, v1

    :goto_4f
    packed-switch v1, :pswitch_data_104

    :pswitch_52
    invoke-static {}, Lkhv;->a()V

    return-object v2

    :pswitch_56
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_5e
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->n()Lvk3;

    move-result-object p1

    invoke-virtual {p1}, Lvk3;->m()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_6f
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->u()Lq5k;

    move-result-object p1

    invoke-virtual {p1}, Lq5k;->o()Lplc;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_84
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_91
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->s()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto :goto_27

    :pswitch_a2
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_b4
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->p()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_c6
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->q()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_d8
    new-instance v1, Lf5k;

    invoke-direct {v1, p2}, Lf5k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ls5k;->m()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lujg;->d(Lf5k;Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_ea
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_f2
    invoke-virtual {v0}, Lujg;->f()Lujg;

    move-result-object p0

    return-object p0

    :cond_f7
    aget-object p0, p2, p1

    throw v2

    :catch_fa
    move-exception p0

    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string p2, "Unable to parse preferences proto. Consider providing a CorruptionHandler to the DataStore factory to handle such scenarios."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_104
    .packed-switch -0x1
        :pswitch_ea
        :pswitch_52
        :pswitch_d8
        :pswitch_c6
        :pswitch_b4
        :pswitch_a2
        :pswitch_91
        :pswitch_84
        :pswitch_6f
        :pswitch_5e
        :pswitch_56
    .end packed-switch
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Lujg;

    invoke-virtual {p1}, Lujg;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lo5k;->o()Lm5k;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_165

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5k;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object v1, v1, Lf5k;->a:Ljava/lang/String;

    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_4b

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {v0}, Lxfa;->c()V

    iget-object v2, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast v2, Ls5k;

    invoke-virtual {v2, p3}, Ls5k;->x(Z)V

    invoke-virtual {v0}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    goto/16 :goto_136

    :cond_4b
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_6b

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v0}, Lxfa;->c()V

    iget-object v2, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast v2, Ls5k;

    invoke-virtual {v2, p3}, Ls5k;->A(F)V

    invoke-virtual {v0}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    goto/16 :goto_136

    :cond_6b
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_8b

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Lxfa;->c()V

    iget-object p3, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast p3, Ls5k;

    invoke-virtual {p3, v2, v3}, Ls5k;->z(D)V

    invoke-virtual {v0}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    goto/16 :goto_136

    :cond_8b
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_ab

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {v0}, Lxfa;->c()V

    iget-object v2, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast v2, Ls5k;

    invoke-virtual {v2, p3}, Ls5k;->B(I)V

    invoke-virtual {v0}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    goto/16 :goto_136

    :cond_ab
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_ca

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lxfa;->c()V

    iget-object p3, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast p3, Ls5k;

    invoke-virtual {p3, v2, v3}, Ls5k;->C(J)V

    invoke-virtual {v0}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    goto :goto_136

    :cond_ca
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_e5

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0}, Lxfa;->c()V

    iget-object v2, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast v2, Ls5k;

    invoke-virtual {v2, p3}, Ls5k;->D(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    goto :goto_136

    :cond_e5
    instance-of v2, p3, Ljava/util/Set;

    if-eqz v2, :cond_116

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v0

    invoke-static {}, Lq5k;->p()Lp5k;

    move-result-object v2

    check-cast p3, Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lxfa;->c()V

    iget-object v3, v2, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast v3, Lq5k;

    invoke-virtual {v3, p3}, Lq5k;->m(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lxfa;->c()V

    iget-object p3, v0, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast p3, Ls5k;

    invoke-virtual {v2}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v2

    check-cast v2, Lq5k;

    invoke-virtual {p3, v2}, Ls5k;->E(Lq5k;)V

    invoke-virtual {v0}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    goto :goto_136

    :cond_116
    instance-of v2, p3, [B

    if-eqz v2, :cond_153

    invoke-static {}, Ls5k;->w()Lr5k;

    move-result-object v2

    check-cast p3, [B

    array-length v3, p3

    const/4 v4, 0x0

    :try_start_122
    invoke-static {v4, p3, v3}, Lvk3;->b(I[BI)Lyk3;

    move-result-object p3
    :try_end_126
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_122 .. :try_end_126} :catch_14c

    invoke-virtual {v2}, Lxfa;->c()V

    iget-object v0, v2, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast v0, Ls5k;

    invoke-virtual {v0, p3}, Ls5k;->y(Lyk3;)V

    invoke-virtual {v2}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p3

    check-cast p3, Ls5k;

    :goto_136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lxfa;->c()V

    iget-object v0, p1, Lxfa;->d:Landroidx/datastore/preferences/protobuf/e;

    check-cast v0, Lo5k;

    invoke-virtual {v0}, Lo5k;->n()Llte;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, Llte;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :catch_14c
    move-exception p0

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {p1, p0}, Lguv;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_153
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferencesSerializer does not support type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_165
    invoke-virtual {p1}, Lxfa;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    check-cast p0, Lo5k;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/e;->a(Lvnm;)I

    move-result p1

    const/16 p3, 0x1000

    if-le p1, p3, :cond_174

    move p1, p3

    :cond_174
    new-instance p3, Lmr4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lt4t;

    iput-object p2, p3, Lmr4;->e:Lt4t;

    if-ltz p1, :cond_198

    const/16 p2, 0x14

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p2, p1, [B

    iput-object p2, p3, Lmr4;->b:[B

    iput p1, p3, Lmr4;->c:I

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/e;->l(Lmr4;)V

    iget p0, p3, Lmr4;->d:I

    if-lez p0, :cond_195

    invoke-virtual {p3}, Lmr4;->i()V

    :cond_195
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_198
    const-string p0, "bufferSize must be >= 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method
