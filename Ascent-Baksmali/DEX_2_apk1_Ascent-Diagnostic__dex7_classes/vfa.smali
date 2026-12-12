.class public final Lvfa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llof;


# static fields
.field public static final a:Lvfa;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvfa;->a:Lvfa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lvvk;
    .registers 4

    const-class p0, Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    :try_start_9
    invoke-virtual {p1, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Landroidx/glance/appwidget/protobuf/e;->d(Ljava/lang/Class;)Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/e;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvk;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to get message info for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_28
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported message type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/lang/Class;)Z
    .registers 2

    const-class p0, Landroidx/glance/appwidget/protobuf/e;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method
