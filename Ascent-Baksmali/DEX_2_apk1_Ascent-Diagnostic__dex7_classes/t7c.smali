.class public abstract Lt7c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Lt7c;->a:Lg58;

    return-void
.end method

.method public static final a(Lq4g;Lmjc;Lw7c;)Lq4g;
    .registers 4

    if-nez p2, :cond_3

    return-object p0

    :cond_3
    new-instance v0, Lu7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lu7c;->c:Lmjc;

    iput-object p2, v0, Lu7c;->d:Lw7c;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method
