.class public final synthetic Lmep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic c:Ljava/lang/String;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lmep;->c:Ljava/lang/String;

    sget-object v0, Lorg/jsoup/internal/StringUtil;->a:[Ljava/lang/String;

    new-instance v0, Lorg/jsoup/internal/StringUtil$StringJoiner;

    invoke-direct {v0, p0}, Lorg/jsoup/internal/StringUtil$StringJoiner;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
