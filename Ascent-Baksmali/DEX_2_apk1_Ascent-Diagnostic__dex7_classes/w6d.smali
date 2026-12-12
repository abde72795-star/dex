.class public final Lw6d;
.super Landroidx/glance/appwidget/protobuf/e;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final DEFAULT_INSTANCE:Lw6d;

.field private static volatile PARSER:Laqi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqi;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw6d;

    invoke-direct {v0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    sput-object v0, Lw6d;->DEFAULT_INSTANCE:Lw6d;

    const-class v1, Lw6d;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/e;->k(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/e;)V

    return-void
.end method

.method public static n()Lv6d;
    .registers 1

    sget-object v0, Lw6d;->DEFAULT_INSTANCE:Lw6d;

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/e;->b()Lwfa;

    move-result-object v0

    check-cast v0, Lv6d;

    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Llto;->b(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_48

    invoke-static {}, Lkhv;->y()V

    return-object p1

    :pswitch_c
    sget-object p0, Lw6d;->PARSER:Laqi;

    if-nez p0, :cond_25

    const-class p1, Lw6d;

    monitor-enter p1

    :try_start_13
    sget-object p0, Lw6d;->PARSER:Laqi;

    if-nez p0, :cond_21

    new-instance p0, Lyfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lw6d;->PARSER:Laqi;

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
    sget-object p0, Lw6d;->DEFAULT_INSTANCE:Lw6d;

    return-object p0

    :pswitch_29
    new-instance p0, Lv6d;

    sget-object p1, Lw6d;->DEFAULT_INSTANCE:Lw6d;

    invoke-direct {p0, p1}, Lwfa;-><init>(Landroidx/glance/appwidget/protobuf/e;)V

    return-object p0

    :pswitch_31
    new-instance p0, Lw6d;

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/e;-><init>()V

    return-object p0

    :pswitch_37
    const-string p0, "\u0000\u0000"

    sget-object v0, Lw6d;->DEFAULT_INSTANCE:Lw6d;

    invoke-static {v0, p0, p1}, Landroidx/glance/appwidget/protobuf/e;->i(Landroidx/glance/appwidget/protobuf/e;Ljava/lang/String;[Ljava/lang/Object;)Lvvk;

    move-result-object p0

    return-object p0

    :pswitch_40
    return-object p1

    :pswitch_41
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_26
        :pswitch_c
    .end packed-switch
.end method
