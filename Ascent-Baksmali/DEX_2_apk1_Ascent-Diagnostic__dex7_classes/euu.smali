.class public final Leuu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz1n;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Lduu;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lduu;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuu;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Leuu;->b:Lduu;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 4

    :cond_0
    iget-object v0, p0, Leuu;->b:Lduu;

    invoke-virtual {v0, p1}, Lduu;->g(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1a

    if-eqz p1, :cond_1a

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Leuu;->a:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1a
    return v0
.end method

.method public final b(I)I
    .registers 5

    :cond_0
    iget-object v0, p0, Leuu;->b:Lduu;

    invoke-virtual {v0, p1}, Lduu;->f(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1d

    iget-object v1, p0, Leuu;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_12

    goto :goto_1d

    :cond_12
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1d
    :goto_1d
    return v0
.end method

.method public final c(I)I
    .registers 3

    :cond_0
    iget-object v0, p0, Leuu;->b:Lduu;

    invoke-virtual {v0, p1}, Lduu;->g(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    return v0

    :cond_a
    iget-object v0, p0, Leuu;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public final d(I)I
    .registers 4

    :cond_0
    iget-object v0, p0, Leuu;->b:Lduu;

    invoke-virtual {v0, p1}, Lduu;->f(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    return v0

    :cond_a
    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Leuu;->a:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method
