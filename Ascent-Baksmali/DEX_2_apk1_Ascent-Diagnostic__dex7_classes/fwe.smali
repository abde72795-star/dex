.class public final Lfwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Lufa;

.field public b:Lakb;

.field public c:Lakb;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x9

    new-array v0, v0, [Lakb;

    sget-object v1, Lfye;->a:Ljve;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lfye;->M:Leye;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lfye;->b:Ljve;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lfye;->q:Ljve;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lfye;->H:Ljve;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lfye;->A:Ljve;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lfye;->I:Ljve;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lfye;->J:Ljve;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lfye;->L:Ljve;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfwe;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lufa;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwe;->a:Lufa;

    const-string p1, ""

    iput-object p1, p0, Lfwe;->d:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    :goto_0
    iget-object v0, p0, Lfwe;->a:Lufa;

    invoke-interface {v0}, Lufa;->a()I

    move-result v1

    iput v1, p0, Lfwe;->h:I

    invoke-interface {v0}, Lufa;->b()Lakb;

    move-result-object v0

    iput-object v0, p0, Lfwe;->c:Lakb;

    iget-object v1, p0, Lfwe;->b:Lakb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_21

    sget-object v0, Lfwe;->i:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_0

    :cond_21
    return-void
.end method
