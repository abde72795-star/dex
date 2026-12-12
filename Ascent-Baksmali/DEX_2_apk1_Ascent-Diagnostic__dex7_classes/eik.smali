.class public final Leik;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldik;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final c:Leik;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leik;->c:Leik;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final f()Lkotlin/coroutines/CoroutineContext$Element;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
