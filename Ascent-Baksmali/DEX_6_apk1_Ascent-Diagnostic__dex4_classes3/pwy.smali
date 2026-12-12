.class public final Lpwy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzt40;


# static fields
.field public static final a:Lpwy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpwy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpwy;->a:Lpwy;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    invoke-static {p1}, Lqwy;->a(I)Lqwy;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
