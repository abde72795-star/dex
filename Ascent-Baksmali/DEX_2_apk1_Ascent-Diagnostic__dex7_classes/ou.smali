.class public abstract Lou;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ltab;

.field public static final b:Ltab;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltab;

    sget-object v1, Lmu;->d:Lmu;

    invoke-direct {v0, v1}, Lku;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lou;->a:Ltab;

    new-instance v0, Ltab;

    sget-object v1, Lnu;->d:Lnu;

    invoke-direct {v0, v1}, Lku;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lou;->b:Ltab;

    return-void
.end method
