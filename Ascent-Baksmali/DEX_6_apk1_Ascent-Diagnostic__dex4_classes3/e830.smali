.class public final Le830;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzt40;


# static fields
.field public static final a:Le830;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le830;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le830;->a:Le830;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    invoke-static {p1}, Lf830;->a(I)I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
