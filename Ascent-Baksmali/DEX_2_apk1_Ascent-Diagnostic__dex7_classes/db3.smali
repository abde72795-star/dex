.class public abstract Ldb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Llc5;

.field public static final b:Lcb3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->d(Lkotlin/jvm/functions/Function1;)Llc5;

    move-result-object v0

    sput-object v0, Ldb3;->a:Llc5;

    new-instance v0, Lcb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldb3;->b:Lcb3;

    return-void
.end method
