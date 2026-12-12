.class public final synthetic Lh370;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic c:Lh370;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lh370;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh370;->c:Lh370;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Span was closed by an invalid call to SpanEndSignal.run()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
