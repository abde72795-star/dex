.class public abstract Lyu1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;

.field public static final b:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lyu1;->a:Lg58;

    sget-object v0, Lxu1;->c:Lxu1;

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lyu1;->b:Lg58;

    return-void
.end method
