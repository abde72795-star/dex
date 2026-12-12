.class public abstract Lm85;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lx8p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll85;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx8p;

    invoke-direct {v1, v0}, Lhkk;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lm85;->a:Lx8p;

    return-void
.end method
