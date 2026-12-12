.class public final Ldoy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzt40;


# static fields
.field public static final a:Ldoy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldoy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldoy;->a:Ldoy;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    const/4 p0, 0x1

    if-eqz p1, :cond_d

    if-eq p1, p0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_d

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return p0
.end method
