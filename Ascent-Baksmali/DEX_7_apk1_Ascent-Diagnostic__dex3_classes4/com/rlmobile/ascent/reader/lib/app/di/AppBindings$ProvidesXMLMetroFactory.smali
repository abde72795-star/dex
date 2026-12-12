.class public final Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProvidesXMLMetroFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla9;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0004\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;",
        "Lv0v;",
        "providesXML",
        "()Lv0v;",
        "invoke",
        "declarationMirror",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create()Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;

    return-object v0
.end method

.method public static final providesXML()Lv0v;
    .registers 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;->providesXML()Lv0v;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declarationMirror()Lv0v;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Never called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;->invoke()Lv0v;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lv0v;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;->providesXML()Lv0v;

    move-result-object p0

    return-object p0
.end method
