.class public final synthetic Lh540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Lh540;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lh540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh540;->a:Lh540;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 3

    check-cast p1, Lk540;

    const/16 p0, 0x20

    invoke-static {p0}, Lzq40;->a(I)Lzq40;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lf540;->d(Lk540;Lzq40;Ljava/lang/Integer;)Lf540;

    move-result-object p0

    return-object p0
.end method
