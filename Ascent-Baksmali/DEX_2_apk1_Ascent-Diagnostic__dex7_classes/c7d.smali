.class public final Lc7d;
.super Landroidx/glance/appwidget/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final APP_WIDGET_IDS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lc7d;

.field private static volatile PARSER:Laqi; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqi;"
        }
    .end annotation
.end field

.field public static final RECEIVER_FIELD_NUMBER:I = 0x1


# instance fields
.field private appWidgetIdsMemoizedSerializedSize:I

.field private appWidgetIds_:Lnlc;

.field private receiver_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc7d;

    invoke-direct {v0}, Lc7d;-><init>()V

    sput-object v0, Lc7d;->DEFAULT_INSTANCE:Lc7d;

    const-class v1, Lc7d;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/e;->k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc7d;->appWidgetIdsMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, Lc7d;->receiver_:Ljava/lang/String;

    sget-object v0, Lkhc;->f:Lkhc;

    iput-object v0, p0, Lc7d;->appWidgetIds_:Lnlc;

    return-void
.end method

.method public static p()Lc7d;
    .registers 1

    sget-object v0, Lc7d;->DEFAULT_INSTANCE:Lc7d;

    return-object v0
.end method

.method public static r()Lb7d;
    .registers 1

    sget-object v0, Lc7d;->DEFAULT_INSTANCE:Lc7d;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->b()Lwfa;

    move-result-object v0

    check-cast v0, Lb7d;

    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_50

    invoke-static {}, Lkhv;->y()V

    return-object p1

    :pswitch_c
    sget-object p0, Lc7d;->PARSER:Laqi;

    if-nez p0, :cond_25

    const-class p1, Lc7d;

    monitor-enter p1

    :try_start_13
    sget-object p0, Lc7d;->PARSER:Laqi;

    if-nez p0, :cond_21

    new-instance p0, Lyfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lc7d;->PARSER:Laqi;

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
    sget-object p0, Lc7d;->DEFAULT_INSTANCE:Lc7d;

    return-object p0

    :pswitch_29
    new-instance p0, Lb7d;

    sget-object p1, Lc7d;->DEFAULT_INSTANCE:Lc7d;

    invoke-direct {p0, p1}, Lwfa;-><init>(Landroidx/glance/appwidget/protobuf/e;)V

    return-object p0

    :pswitch_31
    new-instance p0, Lc7d;

    invoke-direct {p0}, Lc7d;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "receiver_"

    const-string p1, "appWidgetIds_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\'"

    sget-object v0, Lc7d;->DEFAULT_INSTANCE:Lc7d;

    invoke-static {v0, p1, p0}, Landroidx/glance/appwidget/protobuf/e;->i(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lvvk;

    move-result-object p0

    return-object p0

    :pswitch_48
    return-object p1

    :pswitch_49
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method

.method public final n(Ljava/lang/Iterable;)V
    .registers 6

    iget-object v0, p0, Lc7d;->appWidgetIds_:Lnlc;

    move-object v1, v0

    check-cast v1, Lb2;

    iget-boolean v1, v1, Lb2;->c:Z

    if-nez v1, :cond_30

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_14

    :cond_12
    mul-int/lit8 v1, v1, 0x2

    :goto_14
    check-cast v0, Lkhc;

    iget v2, v0, Lkhc;->e:I

    if-lt v1, v2, :cond_2c

    new-instance v2, Lkhc;

    iget-object v3, v0, Lkhc;->d:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget v0, v0, Lkhc;->e:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lkhc;-><init>([IIZ)V

    iput-object v2, p0, Lc7d;->appWidgetIds_:Lnlc;

    move-object v0, v2

    goto :goto_30

    :cond_2c
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_30
    :goto_30
    invoke-static {p1, v0}, Lwfa;->a(Ljava/lang/Iterable;Lolc;)V

    return-void
.end method

.method public final o()Lnlc;
    .registers 1

    iget-object p0, p0, Lc7d;->appWidgetIds_:Lnlc;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lc7d;->receiver_:Ljava/lang/String;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc7d;->receiver_:Ljava/lang/String;

    return-void
.end method
