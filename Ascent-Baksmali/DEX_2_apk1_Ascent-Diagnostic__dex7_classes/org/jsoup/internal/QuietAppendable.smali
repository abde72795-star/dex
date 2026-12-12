.class public abstract Lorg/jsoup/internal/QuietAppendable;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;,
        Lorg/jsoup/internal/QuietAppendable$BaseAppendable;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static wrap(Ljava/lang/Appendable;)Lorg/jsoup/internal/QuietAppendable;
    .registers 2

    instance-of v0, p0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    new-instance v0, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Lorg/jsoup/internal/QuietAppendable;-><init>()V

    iput-object p0, v0, Lorg/jsoup/internal/QuietAppendable$StringBuilderAppendable;->a:Ljava/lang/StringBuilder;

    return-object v0

    :cond_e
    new-instance v0, Lorg/jsoup/internal/QuietAppendable$BaseAppendable;

    invoke-direct {v0}, Lorg/jsoup/internal/QuietAppendable;-><init>()V

    iput-object p0, v0, Lorg/jsoup/internal/QuietAppendable$BaseAppendable;->a:Ljava/lang/Appendable;

    return-object v0
.end method


# virtual methods
.method public abstract append(C)Lorg/jsoup/internal/QuietAppendable;
.end method

.method public abstract append(Ljava/lang/CharSequence;)Lorg/jsoup/internal/QuietAppendable;
.end method

.method public abstract append([CII)Lorg/jsoup/internal/QuietAppendable;
.end method
