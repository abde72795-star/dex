.class public final synthetic Lp8n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lj8n;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lp8n;->c:Lj8n;

    iget-object p0, p0, Lp8n;->d:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v1, p0, Llic;->a:J

    invoke-virtual {v0}, Lj8n;->i()Lg5n;

    move-result-object p0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez p0, :cond_18

    goto :goto_4c

    :cond_18
    invoke-virtual {v0}, Lj8n;->h()Lgxa;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_21

    move v5, v6

    goto :goto_29

    :cond_21
    sget-object v7, Lk8n;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_29
    if-eq v5, v6, :cond_4c

    const/4 v3, 0x1

    if-eq v5, v3, :cond_46

    const/4 v3, 0x2

    if-eq v5, v3, :cond_3f

    const/4 p0, 0x3

    const/4 v0, 0x0

    if-eq v5, p0, :cond_39

    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_39
    const-string p0, "SelectionContainer does not support cursor"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_3f
    iget-object p0, p0, Lg5n;->b:Le5n;

    invoke-static {v0, v1, v2, p0}, Ll8n;->b(Lj8n;JLe5n;)J

    move-result-wide v3

    goto :goto_4c

    :cond_46
    iget-object p0, p0, Lg5n;->a:Le5n;

    invoke-static {v0, v1, v2, p0}, Ll8n;->b(Lj8n;JLe5n;)J

    move-result-wide v3

    :cond_4c
    :goto_4c
    invoke-static {v3, v4}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0
.end method
