.class public final synthetic Lrp30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvp30;


# instance fields
.field public synthetic a:Lcp30;


# virtual methods
.method public final a(Lwp30;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 4

    iget-object p0, p0, Lrp30;->a:Lcp30;

    iget-object p0, p0, Lcp30;->c:Ljava/util/regex/Pattern;

    new-instance v0, Lbp30;

    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lbp30;->a:Ljava/util/regex/Matcher;

    new-instance p0, Lop30;

    invoke-direct {p0, p1, p2, v0}, Lop30;-><init>(Lwp30;Ljava/lang/CharSequence;Lbp30;)V

    return-object p0
.end method
