.class public final Lyads/us4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Lyads/us4;

.field public static final k:Lyads/xs4;

.field public static final l:Lyads/wy3;


# instance fields
.field public final a:Lyads/eq4;

.field public final b:Lyads/ws4;

.field public final c:Lyads/h;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lyads/us4;

    sget-object v1, Lyads/eq4;->e:Lyads/eq4;

    new-instance v2, Lyads/ws4;

    invoke-direct {v2}, Lyads/ws4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v9}, Lyads/us4;-><init>(Lyads/eq4;Lyads/ws4;Lyads/h;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    sput-object v0, Lyads/us4;->j:Lyads/us4;

    new-instance v0, Lyads/xs4;

    invoke-direct {v0}, Lyads/xs4;-><init>()V

    sput-object v0, Lyads/us4;->k:Lyads/xs4;

    new-instance v0, Lyads/wy3;

    invoke-direct {v0}, Lyads/wy3;-><init>()V

    sput-object v0, Lyads/us4;->l:Lyads/wy3;

    return-void
.end method

.method public constructor <init>(Lyads/eq4;Lyads/ws4;Lyads/h;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/us4;->a:Lyads/eq4;

    iput-object p2, p0, Lyads/us4;->b:Lyads/ws4;

    iput-object p3, p0, Lyads/us4;->c:Lyads/h;

    iput-object p4, p0, Lyads/us4;->d:Ljava/lang/String;

    iput-object p5, p0, Lyads/us4;->e:Ljava/util/List;

    iput-object p6, p0, Lyads/us4;->f:Ljava/util/List;

    iput-object p7, p0, Lyads/us4;->g:Ljava/util/List;

    iput p8, p0, Lyads/us4;->h:I

    iput p9, p0, Lyads/us4;->i:I

    return-void
.end method
