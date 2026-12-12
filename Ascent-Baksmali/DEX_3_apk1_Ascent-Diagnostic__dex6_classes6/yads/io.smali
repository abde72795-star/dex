.class public final Lyads/io;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tj4;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/tj4;

    invoke-direct {v0}, Lyads/tj4;-><init>()V

    iput-object v0, p0, Lyads/io;->a:Lyads/tj4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lyads/io;->a:Lyads/tj4;

    invoke-virtual {p0}, Lyads/tj4;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1a

    const-string v0, ":Metrica"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, ":AppMetrica"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
