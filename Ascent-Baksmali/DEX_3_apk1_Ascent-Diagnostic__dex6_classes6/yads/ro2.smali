.class public final Lyads/ro2;
.super Lyads/po2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(ILyads/tg0;Ljava/util/Map;)V
    .registers 5

    const-string p3, "Response code: "

    invoke-static {p1, p3}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x7d4

    invoke-direct {p0, p3, p2, v0}, Lyads/po2;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, Lyads/ro2;->e:I

    return-void
.end method
