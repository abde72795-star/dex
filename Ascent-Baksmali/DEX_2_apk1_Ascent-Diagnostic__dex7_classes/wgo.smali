.class public abstract Lwgo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lvgo;

.field public static final b:Ll79;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvgo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwgo;->a:Lvgo;

    new-instance v0, Ll79;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lwgo;->b:Ll79;

    return-void
.end method
