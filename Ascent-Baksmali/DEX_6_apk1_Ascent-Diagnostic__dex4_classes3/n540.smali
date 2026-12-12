.class public final synthetic Ln540;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Ln540;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ln540;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln540;->a:Ln540;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 3

    check-cast p1, Lr540;

    sget-object p0, Lp540;->a:Lya40;

    iget-object p0, p1, Lr540;->a:Lq540;

    const/16 p1, 0x20

    invoke-static {p1}, Lzq40;->a(I)Lzq40;

    move-result-object p1

    invoke-static {p0, p1, p2}, Ll540;->d(Lq540;Lzq40;Ljava/lang/Integer;)Ll540;

    move-result-object p0

    return-object p0
.end method
