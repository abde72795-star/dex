.class public final Lvjk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lvjk;


# instance fields
.field public a:Lzre;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lvjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lvjk;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lzre;

    new-instance v2, Lyre;

    :try_start_10
    const-string v3, "androidx.glance.appwidget.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getInstance"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, v5, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llof;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_23} :catch_24

    goto :goto_26

    :catch_24
    sget-object v3, Lzre;->b:Lxre;

    :goto_26
    const/4 v4, 0x2

    new-array v4, v4, [Llof;

    sget-object v5, Lvfa;->a:Lvfa;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lyre;->a:[Llof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lqlc;->a:Ljava/nio/charset/Charset;

    iput-object v2, v1, Lzre;->a:Lyre;

    iput-object v1, v0, Lvjk;->a:Lzre;

    sput-object v0, Lvjk;->c:Lvjk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ltnm;
    .registers 12

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lqlc;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvjk;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltnm;

    if-nez v1, :cond_c1

    iget-object p0, p0, Lvjk;->a:Lzre;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    const-class v1, Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_30

    sget-object v2, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    if-eqz v2, :cond_30

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_30

    :cond_2a
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v3

    :cond_30
    :goto_30
    iget-object p0, p0, Lzre;->a:Lyre;

    invoke-virtual {p0, p1}, Lyre;->a(Ljava/lang/Class;)Lvvk;

    move-result-object v4

    iget p0, v4, Lvvk;->d:I

    const/4 v2, 0x2

    and-int/2addr p0, v2

    const/4 v5, 0x1

    if-ne p0, v2, :cond_3f

    move p0, v5

    goto :goto_40

    :cond_3f
    const/4 p0, 0x0

    :goto_40
    const-string v2, "Protobuf runtime is not correctly loaded."

    if-eqz p0, :cond_74

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_5c

    sget-object p0, Landroidx/glance/appwidget/protobuf/i;->c:Landroidx/glance/appwidget/protobuf/l;

    sget-object v1, Lr09;->a:Lp09;

    iget-object v2, v4, Lvvk;->a:Landroidx/glance/appwidget/protobuf/a;

    new-instance v3, Landroidx/glance/appwidget/protobuf/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    iput-object v1, v3, Landroidx/glance/appwidget/protobuf/h;->c:Lp09;

    iput-object v2, v3, Landroidx/glance/appwidget/protobuf/h;->a:Landroidx/glance/appwidget/protobuf/a;

    goto :goto_b7

    :cond_5c
    sget-object p0, Landroidx/glance/appwidget/protobuf/i;->b:Landroidx/glance/appwidget/protobuf/j;

    sget-object v1, Lr09;->b:Lp09;

    if-eqz v1, :cond_70

    iget-object v2, v4, Lvvk;->a:Landroidx/glance/appwidget/protobuf/a;

    new-instance v3, Landroidx/glance/appwidget/protobuf/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Landroidx/glance/appwidget/protobuf/h;->b:Landroidx/glance/appwidget/protobuf/j;

    iput-object v1, v3, Landroidx/glance/appwidget/protobuf/h;->c:Lp09;

    iput-object v2, v3, Landroidx/glance/appwidget/protobuf/h;->a:Landroidx/glance/appwidget/protobuf/a;

    goto :goto_b7

    :cond_70
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_74
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_95

    move p0, v5

    sget-object v5, Lwyg;->b:Lvyg;

    sget-object v6, Lixd;->b:Lgxd;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->c:Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {v4}, Lvvk;->a()I

    move-result v1

    invoke-static {v1}, Llto;->b(I)I

    move-result v1

    if-eq v1, p0, :cond_8d

    sget-object v3, Lr09;->a:Lp09;

    :cond_8d
    move-object v8, v3

    sget-object v9, Lote;->b:Lnte;

    invoke-static/range {v4 .. v9}, Landroidx/glance/appwidget/protobuf/g;->z(Lvvk;Lvyg;Lgxd;Landroidx/glance/appwidget/protobuf/j;Lp09;Lnte;)Landroidx/glance/appwidget/protobuf/g;

    move-result-object v3

    goto :goto_b7

    :cond_95
    move p0, v5

    sget-object v5, Lwyg;->a:Lvyg;

    sget-object v6, Lixd;->a:Lgxd;

    sget-object v7, Landroidx/glance/appwidget/protobuf/i;->b:Landroidx/glance/appwidget/protobuf/j;

    invoke-virtual {v4}, Lvvk;->a()I

    move-result v1

    invoke-static {v1}, Llto;->b(I)I

    move-result v1

    if-eq v1, p0, :cond_b0

    sget-object p0, Lr09;->b:Lp09;

    if-eqz p0, :cond_ac

    move-object v8, p0

    goto :goto_b1

    :cond_ac
    invoke-static {v2}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_b0
    move-object v8, v3

    :goto_b1
    sget-object v9, Lote;->a:Lnte;

    invoke-static/range {v4 .. v9}, Landroidx/glance/appwidget/protobuf/g;->z(Lvvk;Lvyg;Lgxd;Landroidx/glance/appwidget/protobuf/j;Lp09;Lnte;)Landroidx/glance/appwidget/protobuf/g;

    move-result-object v3

    :goto_b7
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltnm;

    if-eqz p0, :cond_c0

    return-object p0

    :cond_c0
    return-object v3

    :cond_c1
    return-object v1
.end method
