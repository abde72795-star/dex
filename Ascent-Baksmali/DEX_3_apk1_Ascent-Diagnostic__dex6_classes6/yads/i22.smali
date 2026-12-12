.class public abstract Lyads/i22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Lyads/mh2;->a:Lyads/mh2;

    sget-object v0, Lyads/fi2;->a:Lyads/fi2;

    sget-object v0, Lyads/fj2;->a:Lyads/fj2;

    sget-object v0, Lyads/hg2;->a:Lyads/hg2;

    sget-object v0, Lyads/ig2;->a:Lyads/ig2;

    sget-object v0, Lyads/kj2;->a:Lyads/kj2;

    sget-object v0, Lyads/jj2;->a:Lyads/jj2;

    sget-object v0, Lyads/dg2;->a:Lyads/dg2;

    const-string v7, "getUrlValue"

    const-string v8, "getBooleanValue"

    const-string v1, "getIntegerValue"

    const-string v2, "getNumberValue"

    const-string v3, "getStringValue"

    const-string v4, "getColorValue"

    const-string v5, "getColorValue"

    const-string v6, "getUrlValue"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/i22;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i22;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/i22;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/p22;)Ljava/lang/Object;
.end method

.method public final a(Z)V
    .registers 3

    iget-boolean v0, p0, Lyads/i22;->b:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    iput-boolean p1, p0, Lyads/i22;->b:Z

    return-void
.end method

.method public final a()Z
    .registers 1

    iget-boolean p0, p0, Lyads/i22;->b:Z

    return p0
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()Ljava/util/List;
.end method
