.class public final synthetic Lhcz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lap30;


# static fields
.field public static final synthetic a:Lhcz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lhcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhcz;->a:Lhcz;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lzcz;->a:Lxbz;

    sget-object p0, Ln7z;->i:Lp6z;

    invoke-virtual {p0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "prepareClickUrl.attestation1"

    invoke-virtual {p0, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    const-string p0, "failure_click_attok"

    return-object p0
.end method
