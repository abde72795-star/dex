.class public final Lzq40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lxq40;


# direct methods
.method public constructor <init>(Lxq40;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq40;->a:Lxq40;

    return-void
.end method

.method public static a(I)Lzq40;
    .registers 2

    new-instance v0, Lzq40;

    invoke-static {p0}, Lkb40;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lxq40;->a([B)Lxq40;

    move-result-object p0

    invoke-direct {v0, p0}, Lzq40;-><init>(Lxq40;)V

    return-object v0
.end method
