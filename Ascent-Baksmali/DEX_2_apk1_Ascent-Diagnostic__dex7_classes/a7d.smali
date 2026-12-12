.class public final La7d;
.super Landroidx/glance/appwidget/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final ACTION_PARAMETERS_FIELD_NUMBER:I = 0x3

.field public static final APP_WIDGET_ID_FIELD_NUMBER:I = 0x2

.field public static final CLASS_NAME_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:La7d;

.field private static volatile PARSER:Laqi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqi;"
        }
    .end annotation
.end field


# instance fields
.field private actionParameters_:Lal3;

.field private appWidgetId_:I

.field private className_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La7d;

    invoke-direct {v0}, La7d;-><init>()V

    sput-object v0, La7d;->DEFAULT_INSTANCE:La7d;

    const-class v1, La7d;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/e;->k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La7d;->className_:Ljava/lang/String;

    sget-object v0, Lal3;->d:Lwk3;

    iput-object v0, p0, La7d;->actionParameters_:Lal3;

    return-void
.end method

.method public static p()La7d;
    .registers 1

    sget-object v0, La7d;->DEFAULT_INSTANCE:La7d;

    return-object v0
.end method

.method public static q()Lz6d;
    .registers 1

    sget-object v0, La7d;->DEFAULT_INSTANCE:La7d;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->b()Lwfa;

    move-result-object v0

    check-cast v0, Lz6d;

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
    sget-object p0, La7d;->PARSER:Laqi;

    if-nez p0, :cond_25

    const-class p1, La7d;

    monitor-enter p1

    :try_start_13
    sget-object p0, La7d;->PARSER:Laqi;

    if-nez p0, :cond_21

    new-instance p0, Lyfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, La7d;->PARSER:Laqi;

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
    sget-object p0, La7d;->DEFAULT_INSTANCE:La7d;

    return-object p0

    :pswitch_29
    new-instance p0, Lz6d;

    sget-object p1, La7d;->DEFAULT_INSTANCE:La7d;

    invoke-direct {p0, p1}, Lwfa;-><init>(Landroidx/glance/appwidget/protobuf/e;)V

    return-object p0

    :pswitch_31
    new-instance p0, La7d;

    invoke-direct {p0}, La7d;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "className_"

    const-string p1, "appWidgetId_"

    const-string v0, "actionParameters_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0004\u0003\n"

    sget-object v0, La7d;->DEFAULT_INSTANCE:La7d;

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

.method public final n()Lal3;
    .registers 1

    iget-object p0, p0, La7d;->actionParameters_:Lal3;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, La7d;->className_:Ljava/lang/String;

    return-object p0
.end method

.method public final r(Lwk3;)V
    .registers 2

    iput-object p1, p0, La7d;->actionParameters_:Lal3;

    return-void
.end method

.method public final s(I)V
    .registers 2

    iput p1, p0, La7d;->appWidgetId_:I

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La7d;->className_:Ljava/lang/String;

    return-void
.end method
