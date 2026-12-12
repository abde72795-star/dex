.class public abstract Laan;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg58;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz9n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lha5;->c(Lkotlin/jvm/functions/Function0;)Lg58;

    move-result-object v0

    sput-object v0, Laan;->a:Lg58;

    return-void
.end method

.method public static final a(Ly9n;J)Z
    .registers 3

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ly9n;->a()Lcee;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1, p2}, Lcee;->a(J)Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
