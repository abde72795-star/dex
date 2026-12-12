.class public final Ljt40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo9x;


# static fields
.field public static final a:Ljt40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljt40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljt40;->a:Ljt40;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 p0, 0x0

    :cond_7
    return p0
.end method
