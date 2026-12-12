.class public final Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lhkk;",
        "Lzs4;",
        "a",
        "Lhkk;",
        "getLocalDynamicMaterialThemeSeed",
        "()Lhkk;",
        "LocalDynamicMaterialThemeSeed",
        "MaterialKolor:material-kolor"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx8p;

    sget-object v1, Lh7e;->c:Lh7e;

    invoke-direct {v0, v1}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->a:Lx8p;

    return-void
.end method

.method public static final getLocalDynamicMaterialThemeSeed()Lhkk;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkk;"
        }
    .end annotation

    sget-object v0, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->a:Lx8p;

    return-object v0
.end method
