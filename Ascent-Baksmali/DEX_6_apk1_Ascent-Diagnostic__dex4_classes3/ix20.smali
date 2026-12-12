.class public final Lix20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfk;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhx20;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lhx20;->a:Ljava/lang/String;

    iput-object v0, p0, Lix20;->a:Ljava/lang/String;

    iget-object v0, p1, Lhx20;->b:Lfk;

    iput-object v0, p0, Lix20;->b:Lfk;

    iget-object p1, p1, Lhx20;->c:Ljava/lang/String;

    iput-object p1, p0, Lix20;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lix20;->b:Lfk;

    if-nez p0, :cond_7

    const-string p0, "unknown"

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lix20;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast p1, Lix20;

    iget-object v0, p0, Lix20;->a:Ljava/lang/String;

    iget-object v2, p1, Lix20;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lix20;->b:Lfk;

    if-eqz p0, :cond_21

    iget-object p1, p1, Lix20;->b:Lfk;

    if-eqz p1, :cond_21

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lix20;->a:Ljava/lang/String;

    iget-object p0, p0, Lix20;->b:Lfk;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
