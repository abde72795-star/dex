.class public abstract Lqa5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lla5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lla5;-><init>(B)V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lqa5;->a:Lg58;

    return-void
.end method
