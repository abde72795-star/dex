.class public abstract Lcsc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsm3;

.field public static final b:Ljava/util/List;

.field public static c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lsm3;

    sget-object v1, Ljk5;->b:Ljk5;

    const-string v2, "JavalessRendererExperimentOn"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsm3;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lcsc;->a:Lsm3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcsc;->b:Ljava/util/List;

    return-void
.end method
