.class public final Lokhttp3/Cookie$Builder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0010\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\r\u0010\u0011\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lokhttp3/Cookie$Builder;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/Cookie;",
        "cookie",
        "(Lokhttp3/Cookie;)V",
        "",
        "name",
        "(Ljava/lang/String;)Lokhttp3/Cookie$Builder;",
        "value",
        "",
        "expiresAt",
        "(J)Lokhttp3/Cookie$Builder;",
        "domain",
        "hostOnlyDomain",
        "path",
        "secure",
        "()Lokhttp3/Cookie$Builder;",
        "httpOnly",
        "sameSite",
        "build",
        "()Lokhttp3/Cookie;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0xe677d21fdbffL

    iput-wide v0, p0, Lokhttp3/Cookie$Builder;->c:J

    const-string v0, "/"

    iput-object v0, p0, Lokhttp3/Cookie$Builder;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Cookie;)V
    .registers 4

    invoke-direct {p0}, Lokhttp3/Cookie$Builder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Cookie;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cookie$Builder;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Cookie;->value()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cookie$Builder;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Cookie;->expiresAt()J

    move-result-wide v0

    iput-wide v0, p0, Lokhttp3/Cookie$Builder;->c:J

    invoke-virtual {p1}, Lokhttp3/Cookie;->domain()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cookie$Builder;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Cookie;->path()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/Cookie$Builder;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lokhttp3/Cookie;->secure()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->f:Z

    invoke-virtual {p1}, Lokhttp3/Cookie;->httpOnly()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->g:Z

    invoke-virtual {p1}, Lokhttp3/Cookie;->persistent()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->h:Z

    invoke-virtual {p1}, Lokhttp3/Cookie;->hostOnly()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->i:Z

    invoke-virtual {p1}, Lokhttp3/Cookie;->sameSite()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/Cookie$Builder;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lokhttp3/Cookie;
    .registers 14

    new-instance v0, Lokhttp3/Cookie;

    iget-object v1, p0, Lokhttp3/Cookie$Builder;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    move-object v3, v2

    iget-object v2, p0, Lokhttp3/Cookie$Builder;->b:Ljava/lang/String;

    if-eqz v2, :cond_2b

    move-object v5, v3

    iget-wide v3, p0, Lokhttp3/Cookie$Builder;->c:J

    move-object v6, v5

    iget-object v5, p0, Lokhttp3/Cookie$Builder;->d:Ljava/lang/String;

    if-eqz v5, :cond_25

    iget-object v6, p0, Lokhttp3/Cookie$Builder;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lokhttp3/Cookie$Builder;->f:Z

    iget-boolean v8, p0, Lokhttp3/Cookie$Builder;->g:Z

    iget-boolean v9, p0, Lokhttp3/Cookie$Builder;->h:Z

    iget-boolean v10, p0, Lokhttp3/Cookie$Builder;->i:Z

    iget-object v11, p0, Lokhttp3/Cookie$Builder;->j:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lokhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_25
    const-string p0, "builder.domain == null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v6

    :cond_2b
    move-object v6, v3

    const-string p0, "builder.value == null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v6

    :cond_32
    move-object v6, v2

    const-string p0, "builder.name == null"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v6
.end method

.method public final domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .registers 3

    invoke-static {p1}, Lokhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, Lokhttp3/Cookie$Builder;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lokhttp3/Cookie$Builder;->i:Z

    return-object p0

    :cond_c
    const-string p0, "unexpected domain: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final expiresAt(J)Lokhttp3/Cookie$Builder;
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_8

    const-wide/high16 p1, -0x8000000000000000L

    :cond_8
    const-wide v0, 0xe677d21fdbffL

    cmp-long v2, p1, v0

    if-lez v2, :cond_12

    move-wide p1, v0

    :cond_12
    iput-wide p1, p0, Lokhttp3/Cookie$Builder;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/Cookie$Builder;->h:Z

    return-object p0
.end method

.method public final hostOnlyDomain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .registers 3

    invoke-static {p1}, Lokhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, Lokhttp3/Cookie$Builder;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/Cookie$Builder;->i:Z

    return-object p0

    :cond_c
    const-string p0, "unexpected domain: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final httpOnly()Lokhttp3/Cookie$Builder;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->g:Z

    return-object p0
.end method

.method public final name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .registers 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object p1, p0, Lokhttp3/Cookie$Builder;->a:Ljava/lang/String;

    return-object p0

    :cond_11
    const-string p0, "name is not trimmed"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final path(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .registers 3

    const-string v0, "/"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object p1, p0, Lokhttp3/Cookie$Builder;->e:Ljava/lang/String;

    return-object p0

    :cond_b
    const-string p0, "path must start with \'/\'"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final sameSite(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .registers 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object p1, p0, Lokhttp3/Cookie$Builder;->j:Ljava/lang/String;

    return-object p0

    :cond_11
    const-string p0, "sameSite is not trimmed"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final secure()Lokhttp3/Cookie$Builder;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/Cookie$Builder;->f:Z

    return-object p0
.end method

.method public final value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;
    .registers 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object p1, p0, Lokhttp3/Cookie$Builder;->b:Ljava/lang/String;

    return-object p0

    :cond_11
    const-string p0, "value is not trimmed"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
