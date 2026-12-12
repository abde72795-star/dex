.class public final Lk7d;
.super Landroidx/glance/appwidget/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final DEFAULT_INSTANCE:Lk7d;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final LAYOUT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Laqi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqi;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private layoutIndex_:I

.field private layout_:Lm7d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk7d;

    invoke-direct {v0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    sput-object v0, Lk7d;->DEFAULT_INSTANCE:Lk7d;

    const-class v1, Lk7d;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/e;->k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V

    return-void
.end method

.method public static p()Lj7d;
    .registers 1

    sget-object v0, Lk7d;->DEFAULT_INSTANCE:Lk7d;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->b()Lwfa;

    move-result-object v0

    check-cast v0, Lj7d;

    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_52

    invoke-static {}, Lkhv;->y()V

    return-object p1

    :pswitch_c
    sget-object p0, Lk7d;->PARSER:Laqi;

    if-nez p0, :cond_25

    const-class p1, Lk7d;

    monitor-enter p1

    :try_start_13
    sget-object p0, Lk7d;->PARSER:Laqi;

    if-nez p0, :cond_21

    new-instance p0, Lyfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lk7d;->PARSER:Laqi;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p1

    return-object p0

    :goto_23
    monitor-exit p1
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1f

    throw p0

    :cond_25
    return-object p0

    :pswitch_26
    sget-object p0, Lk7d;->DEFAULT_INSTANCE:Lk7d;

    return-object p0

    :pswitch_29
    new-instance p0, Lj7d;

    sget-object p1, Lk7d;->DEFAULT_INSTANCE:Lk7d;

    invoke-direct {p0, p1}, Lwfa;-><init>(Landroidx/glance/appwidget/protobuf/e;)V

    return-object p0

    :pswitch_31
    new-instance p0, Lk7d;

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "bitField0_"

    const-string p1, "layout_"

    const-string v0, "layoutIndex_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0004"

    sget-object v0, Lk7d;->DEFAULT_INSTANCE:Lk7d;

    invoke-static {v0, p1, p0}, Landroidx/glance/appwidget/protobuf/e;->i(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lvvk;

    move-result-object p0

    return-object p0

    :pswitch_4a
    return-object p1

    :pswitch_4b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final n()Lm7d;
    .registers 1

    iget-object p0, p0, Lk7d;->layout_:Lm7d;

    if-nez p0, :cond_8

    invoke-static {}, Lm7d;->o()Lm7d;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final o()I
    .registers 1

    iget p0, p0, Lk7d;->layoutIndex_:I

    return p0
.end method

.method public final q(Lm7d;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk7d;->layout_:Lm7d;

    iget p1, p0, Lk7d;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lk7d;->bitField0_:I

    return-void
.end method

.method public final r(I)V
    .registers 2

    iput p1, p0, Lk7d;->layoutIndex_:I

    return-void
.end method
