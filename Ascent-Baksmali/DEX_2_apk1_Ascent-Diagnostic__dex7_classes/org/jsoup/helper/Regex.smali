.class public Lorg/jsoup/helper/Regex;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/helper/Regex$JdkMatcher;,
        Lorg/jsoup/helper/Regex$Matcher;
    }
.end annotation


# static fields
.field public static final b:Z


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.google.re2j.Pattern"

    const-class v2, Lorg/jsoup/helper/Regex;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_d} :catch_67
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_d} :catch_50

    :try_start_d
    const-string v3, "java.lang.Module"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Ljava/lang/Class;

    const-string v5, "getModule"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, v2, v6}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v1, v6}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "canRead"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_52

    const-string v4, "addReads"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_4f} :catch_52
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_d .. :try_end_4f} :catch_50

    goto :goto_52

    :catch_50
    move-exception v1

    goto :goto_54

    :catch_52
    :cond_52
    :goto_52
    const/4 v0, 0x1

    goto :goto_67

    :goto_54
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Warning: (bug? please report) couldn\'t access re2j from jsoup due to modules: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :catch_67
    :goto_67
    sput-boolean v0, Lorg/jsoup/helper/Regex;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/helper/Regex;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;
    .registers 4

    invoke-static {}, Lorg/jsoup/helper/Regex;->usingRe2j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lorg/jsoup/helper/Re2jRegex;->compile(Ljava/lang/String;)Lorg/jsoup/helper/Regex;

    move-result-object p0

    return-object p0

    :cond_b
    :try_start_b
    new-instance v0, Lorg/jsoup/helper/Regex;

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/helper/Regex;-><init>(Ljava/util/regex/Pattern;)V
    :try_end_14
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_b .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    move-exception p0

    new-instance v0, Lorg/jsoup/helper/ValidationException;

    invoke-virtual {p0}, Ljava/util/regex/PatternSyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pattern syntax error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/jsoup/helper/ValidationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static fromPattern(Ljava/util/regex/Pattern;)Lorg/jsoup/helper/Regex;
    .registers 2

    new-instance v0, Lorg/jsoup/helper/Regex;

    invoke-direct {v0, p0}, Lorg/jsoup/helper/Regex;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method

.method public static usingRe2j()Z
    .registers 2

    sget-boolean v0, Lorg/jsoup/helper/Regex;->b:Z

    if-eqz v0, :cond_15

    const-string v0, "jsoup.useRe2j"

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public matcher(Ljava/lang/CharSequence;)Lorg/jsoup/helper/Regex$Matcher;
    .registers 3

    new-instance v0, Lorg/jsoup/helper/Regex$JdkMatcher;

    iget-object p0, p0, Lorg/jsoup/helper/Regex;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/jsoup/helper/Regex$JdkMatcher;->a:Ljava/util/regex/Matcher;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/Regex;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
