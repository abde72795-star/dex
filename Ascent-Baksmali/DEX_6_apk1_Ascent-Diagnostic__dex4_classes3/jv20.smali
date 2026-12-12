.class public final synthetic Ljv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Ljv20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljv20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljv20;->a:Ljv20;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lan20;

    iget-object p0, p1, Lan20;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p0, ""

    return-object p0

    :cond_d
    invoke-static {}, Lki50;->c()Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p0, "fakeForAdDebugLog"

    :cond_15
    return-object p0
.end method
