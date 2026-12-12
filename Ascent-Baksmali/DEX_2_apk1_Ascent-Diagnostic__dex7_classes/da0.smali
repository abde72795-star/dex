.class public final Lda0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final c:Lda0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lda0;->c:Lda0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lnpj;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
