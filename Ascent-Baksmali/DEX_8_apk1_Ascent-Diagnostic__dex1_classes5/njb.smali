.class public final Lnjb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lnjb;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnjb;->a:Lnjb;

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lojb;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqjb;->a:Lqjb;

    return-object p0
.end method
