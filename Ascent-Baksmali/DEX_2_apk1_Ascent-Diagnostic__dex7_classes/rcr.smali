.class public final Lrcr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lrcr;

.field public static final c:Lrcr;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lrcr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrcr;-><init>(B)V

    sput-object v0, Lrcr;->b:Lrcr;

    new-instance v0, Lrcr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrcr;-><init>(B)V

    sput-object v0, Lrcr;->c:Lrcr;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrcr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
