.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsye;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;",
        "Lsye;",
        "<init>",
        "()V",
        "Lcek;",
        "productionHolder",
        "Lrye;",
        "createMarkerProcessor",
        "(Lcek;)Lrye;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownProcessFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createMarkerProcessor(Lcek;)Lrye;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek;",
            ")",
            "Lrye;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownMarkerProcessor;

    sget-object v0, Lg15;->e:Lg15;

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownMarkerProcessor;-><init>(Lcek;Leve;)V

    return-object p0
.end method
