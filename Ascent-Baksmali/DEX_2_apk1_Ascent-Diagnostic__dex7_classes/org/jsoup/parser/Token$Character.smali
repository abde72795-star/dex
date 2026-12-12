.class Lorg/jsoup/parser/Token$Character;
.super Lorg/jsoup/parser/Token;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Character"
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public d:Lorg/jsoup/parser/TokenData;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/parser/Token$Character;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->Character:Lorg/jsoup/parser/Token$TokenType;

    invoke-direct {p0, v0}, Lorg/jsoup/parser/Token;-><init>(Lorg/jsoup/parser/Token$TokenType;)V

    new-instance v0, Lorg/jsoup/parser/TokenData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 1

    invoke-super {p0}, Lorg/jsoup/parser/Token;->f()V

    iget-object p0, p0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->d()V

    return-void
.end method

.method public normalizeNulls(Z)V
    .registers 6

    iget-object p0, p0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_f

    return-void

    :cond_f
    if-eqz p1, :cond_19

    const p1, 0xfffd

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    goto :goto_21

    :cond_19
    sget-object p1, Lorg/jsoup/parser/Token$Character;->e:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_21
    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->d()V

    iput-object p1, p0, Lorg/jsoup/parser/TokenData;->a:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/parser/Token$Character;->d:Lorg/jsoup/parser/TokenData;

    invoke-virtual {p0}, Lorg/jsoup/parser/TokenData;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
