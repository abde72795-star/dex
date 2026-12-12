.class public abstract Lyads/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "0123456789abcdef"

    invoke-static {v0}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lyads/b;->a:[B

    return-void
.end method

.method public static final a(JLyads/gx;)Ljava/lang/String;
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_1e

    sub-long v3, p0, v1

    invoke-virtual {p2, v3, v4}, Lyads/gx;->e(J)B

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_1e

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3, v4, p0}, Lyads/gx;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x2

    invoke-virtual {p2, v0, v1}, Lyads/gx;->skip(J)V

    return-object p0

    :cond_1e
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0, p1, v0}, Lyads/gx;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, v2}, Lyads/gx;->skip(J)V

    return-object p0
.end method
