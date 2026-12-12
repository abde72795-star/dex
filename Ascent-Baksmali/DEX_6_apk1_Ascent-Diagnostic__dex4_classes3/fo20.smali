.class public final Lfo20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    new-instance p0, Ldo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_5
    sget-object v0, La5z;->U7:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0
    :try_end_15
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_5 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    const/4 v0, 0x0

    :goto_17
    iput-object v0, p0, Ldo20;->a:Ljava/util/regex/Pattern;

    return-object p0
.end method
