.class public final synthetic Lxyx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljp30;


# static fields
.field public static final synthetic c:Lxyx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lxyx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxyx;->c:Lxyx;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Lp2y;

    sget p0, Lhzx;->G:I

    instance-of p0, p1, Lbrx;

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
