.class public final Lyads/ko4;
.super Lyads/ou;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Z)V
    .registers 3

    invoke-direct {p0, p2}, Lyads/ou;-><init>(Z)V

    iput-object p1, p0, Lyads/ko4;->b:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 3

    iget-boolean v0, p0, Lyads/ou;->a:Z

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_13

    :cond_b
    iget-object p0, p0, Lyads/ko4;->b:Lkotlin/text/Regex;

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_15

    :goto_13
    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method
