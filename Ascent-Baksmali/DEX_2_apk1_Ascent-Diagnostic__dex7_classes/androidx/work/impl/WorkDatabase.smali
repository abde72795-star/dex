.class public abstract Landroidx/work/impl/WorkDatabase;
.super Lw6m;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase;",
        "Lw6m;",
        "<init>",
        "()V",
        "Companion",
        "ruu",
        "work-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lruu;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lruu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Lruu;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lw6m;-><init>()V

    return-void
.end method

.method public static final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpp4;Z)Landroidx/work/impl/WorkDatabase;
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Lruu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, Lruu;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpp4;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract dependencyDao()Lw47;
.end method

.method public abstract preferenceDao()Lu3k;
.end method

.method public abstract rawWorkInfoDao()Lawk;
.end method

.method public abstract systemIdInfoDao()Lyvp;
.end method

.method public abstract workNameDao()Lhwu;
.end method

.method public abstract workProgressDao()Lnwu;
.end method

.method public abstract workSpecDao()Ldxu;
.end method

.method public abstract workTagDao()Lxxu;
.end method
