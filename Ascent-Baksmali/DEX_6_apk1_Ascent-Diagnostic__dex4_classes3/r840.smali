.class public final Lr840;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo9x;


# static fields
.field public static final a:Lr840;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr840;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr840;->a:Lr840;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    const/4 p0, 0x1

    if-eqz p1, :cond_9

    if-eq p1, p0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 p0, 0x0

    :cond_9
    return p0
.end method
