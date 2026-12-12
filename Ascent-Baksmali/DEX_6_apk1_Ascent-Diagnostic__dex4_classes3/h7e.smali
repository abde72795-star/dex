.class public final Lh7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final c:Lh7e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh7e;->c:Lh7e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DynamicMaterialTheme not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
