.class public final synthetic Ls340;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Ls340;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ls340;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls340;->a:Ls340;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 3

    check-cast p1, Lw340;

    sget-object p0, Lu340;->a:Lya40;

    iget-object p0, p1, Lw340;->a:Lv340;

    const/16 p1, 0x20

    invoke-static {p1}, Lzq40;->a(I)Lzq40;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lr340;->d(Lv340;Lzq40;Ljava/lang/Integer;)Lr340;

    move-result-object p0

    return-object p0
.end method
