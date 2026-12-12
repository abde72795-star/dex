.class public final Ly150;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzt40;


# static fields
.field public static final a:Ly150;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly150;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly150;->a:Ly150;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    const/4 p0, 0x1

    if-eqz p1, :cond_6

    if-eq p1, p0, :cond_6

    const/4 p0, 0x0

    :cond_6
    return p0
.end method
