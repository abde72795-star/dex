.class public final Lop30;
.super Lup30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic j:Lbp30;


# direct methods
.method public constructor <init>(Lwp30;Ljava/lang/CharSequence;Lbp30;)V
    .registers 4

    iput-object p3, p0, Lop30;->j:Lbp30;

    invoke-direct {p0, p1, p2}, Lup30;-><init>(Lwp30;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 2

    iget-object p0, p0, Lop30;->j:Lbp30;

    iget-object p0, p0, Lbp30;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    return p0

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)I
    .registers 2

    iget-object p0, p0, Lop30;->j:Lbp30;

    iget-object p0, p0, Lbp30;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    return p0
.end method
