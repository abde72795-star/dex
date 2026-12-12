.class public final synthetic Lzum;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lhvm;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lzum;->c:Lhvm;

    check-cast p1, Lzqh;

    iget-object v0, p0, Lhvm;->k:Ldtm;

    iget-wide v1, p1, Lzqh;->a:J

    iget-byte p1, p0, Lhvm;->j:B

    invoke-virtual {p0, v0, v1, v2, p1}, Lhvm;->d(Ldtm;JI)J

    move-result-wide p0

    invoke-static {p0, p1}, Lzqh;->a(J)Lzqh;

    move-result-object p0

    return-object p0
.end method
