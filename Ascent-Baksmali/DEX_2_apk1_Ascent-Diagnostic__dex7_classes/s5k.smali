.class public final Ls5k;
.super Landroidx/datastore/preferences/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Ls5k;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lbqi; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbqi;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls5k;

    invoke-direct {v0}, Ls5k;-><init>()V

    sput-object v0, Ls5k;->DEFAULT_INSTANCE:Ls5k;

    const-class v1, Ls5k;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/e;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/e;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls5k;->valueCase_:I

    return-void
.end method

.method public static o()Ls5k;
    .registers 1

    sget-object v0, Ls5k;->DEFAULT_INSTANCE:Ls5k;

    return-object v0
.end method

.method public static w()Lr5k;
    .registers 2

    sget-object v0, Ls5k;->DEFAULT_INSTANCE:Ls5k;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ls5k;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfa;

    check-cast v0, Lr5k;

    return-object v0
.end method


# virtual methods
.method public final A(F)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Ls5k;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final B(I)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Ls5k;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final C(J)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Ls5k;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Ls5k;->valueCase_:I

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final E(Lq5k;)V
    .registers 2

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Ls5k;->valueCase_:I

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    if-eqz p0, :cond_59

    const/4 p1, 0x2

    if-eq p0, p1, :cond_44

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3e

    const/4 p1, 0x4

    if-eq p0, p1, :cond_36

    const/4 p1, 0x5

    if-eq p0, p1, :cond_33

    const/4 p1, 0x6

    if-ne p0, p1, :cond_31

    sget-object p0, Ls5k;->PARSER:Lbqi;

    if-nez p0, :cond_30

    const-class p1, Ls5k;

    monitor-enter p1

    :try_start_1c
    sget-object p0, Ls5k;->PARSER:Lbqi;

    if-nez p0, :cond_2c

    new-instance p0, Lzfa;

    sget-object v0, Ls5k;->DEFAULT_INSTANCE:Ls5k;

    invoke-direct {p0, v0}, Lzfa;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    sput-object p0, Ls5k;->PARSER:Lbqi;

    goto :goto_2c

    :catchall_2a
    move-exception p0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit p1

    return-object p0

    :goto_2e
    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2a

    throw p0

    :cond_30
    return-object p0

    :cond_31
    const/4 p0, 0x0

    throw p0

    :cond_33
    sget-object p0, Ls5k;->DEFAULT_INSTANCE:Ls5k;

    return-object p0

    :cond_36
    new-instance p0, Lr5k;

    sget-object p1, Ls5k;->DEFAULT_INSTANCE:Ls5k;

    invoke-direct {p0, p1}, Lxfa;-><init>(Landroidx/datastore/preferences/protobuf/e;)V

    return-object p0

    :cond_3e
    new-instance p0, Ls5k;

    invoke-direct {p0}, Ls5k;-><init>()V

    return-object p0

    :cond_44
    const-string/jumbo p0, "value_"

    const-string/jumbo p1, "valueCase_"

    const-class v0, Lq5k;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, Ls5k;->DEFAULT_INSTANCE:Ls5k;

    invoke-static {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/e;->h(Landroidx/datastore/preferences/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lxvk;

    move-result-object p0

    return-object p0

    :cond_59
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Lvk3;
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_b

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Lvk3;

    return-object p0

    :cond_b
    sget-object p0, Lvk3;->d:Lyk3;

    return-object p0
.end method

.method public final p()D
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final q()F
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final r()I
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final s()J
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final t()Ljava/lang/String;
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method public final u()Lq5k;
    .registers 3

    iget v0, p0, Ls5k;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ls5k;->value_:Ljava/lang/Object;

    check-cast p0, Lq5k;

    return-object p0

    :cond_a
    invoke-static {}, Lq5k;->n()Lq5k;

    move-result-object p0

    return-object p0
.end method

.method public final v()I
    .registers 1

    iget p0, p0, Ls5k;->valueCase_:I

    packed-switch p0, :pswitch_data_1c

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/16 p0, 0x8

    return p0

    :pswitch_a
    const/4 p0, 0x7

    return p0

    :pswitch_c
    const/4 p0, 0x6

    return p0

    :pswitch_e
    const/4 p0, 0x5

    return p0

    :pswitch_10
    const/4 p0, 0x4

    return p0

    :pswitch_12
    const/4 p0, 0x3

    return p0

    :pswitch_14
    const/4 p0, 0x2

    return p0

    :pswitch_16
    const/4 p0, 0x1

    return p0

    :pswitch_18
    const/16 p0, 0x9

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method public final x(Z)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Ls5k;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final y(Lyk3;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Ls5k;->valueCase_:I

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final z(D)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, Ls5k;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Ls5k;->value_:Ljava/lang/Object;

    return-void
.end method
