.class public abstract Lwyg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lvyg;

.field public static final b:Lvyg;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lvjk;->c:Lvjk;

    const/4 v0, 0x0

    :try_start_3
    const-string v1, "androidx.glance.appwidget.protobuf.NewInstanceSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyg;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_14

    move-object v0, v1

    :catch_14
    sput-object v0, Lwyg;->a:Lvyg;

    new-instance v0, Lvyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwyg;->b:Lvyg;

    return-void
.end method
