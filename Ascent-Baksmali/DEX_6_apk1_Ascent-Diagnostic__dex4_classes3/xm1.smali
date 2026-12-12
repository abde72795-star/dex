.class public final Lxm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lxm1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxm1;->a:Lxm1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    if-nez p1, :cond_6

    check-cast p2, Lxhh;

    const/4 p0, 0x0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
