.class final Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;
.super Lnr8;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InsertReturningIdQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u0085\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00028\u00000\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ5\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u001c\"\u0004\u0008\u0001\u0010\u001b2\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u001c0\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010 R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008&\u0010 R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010$\u001a\u0004\u0008\'\u0010 R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010(\u001a\u0004\u0008+\u0010*R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010!\u001a\u0004\u0008,\u0010#R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010!\u001a\u0004\u00080\u0010#R\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010!\u001a\u0004\u00081\u0010#R\u0017\u0010\u0012\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010!\u001a\u0004\u00082\u0010#R\u0017\u0010\u0013\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010!\u001a\u0004\u00083\u0010#R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00104\u001a\u0004\u00085\u00106\u00a8\u00067"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;",
        "",
        "T",
        "Lnr8;",
        "",
        "mangaId",
        "",
        "url",
        "name",
        "scanlator",
        "",
        "read",
        "bookmark",
        "lastPageRead",
        "",
        "chapterNumber",
        "sourceOrder",
        "dateFetch",
        "dateUpload",
        "version",
        "Lkotlinx/serialization/json/JsonObject;",
        "memo",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function1;)V",
        "R",
        "Ldrk;",
        "execute",
        "(Lkotlin/jvm/functions/Function1;)Ldrk;",
        "toString",
        "()Ljava/lang/String;",
        "J",
        "getMangaId",
        "()J",
        "Ljava/lang/String;",
        "getUrl",
        "getName",
        "getScanlator",
        "Z",
        "getRead",
        "()Z",
        "getBookmark",
        "getLastPageRead",
        "D",
        "getChapterNumber",
        "()D",
        "getSourceOrder",
        "getDateFetch",
        "getDateUpload",
        "getVersion",
        "Lkotlinx/serialization/json/JsonObject;",
        "getMemo",
        "()Lkotlinx/serialization/json/JsonObject;",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bookmark:Z

.field private final chapterNumber:D

.field private final dateFetch:J

.field private final dateUpload:J

.field private final lastPageRead:J

.field private final mangaId:J

.field private final memo:Lkotlinx/serialization/json/JsonObject;

.field private final name:Ljava/lang/String;

.field private final read:Z

.field private final scanlator:Ljava/lang/String;

.field private final sourceOrder:J

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

.field private final url:Ljava/lang/String;

.field private final version:J


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function1;)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJDJJJJ",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-object/from16 p1, p22

    invoke-direct {p0, p1}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->mangaId:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->url:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->name:Ljava/lang/String;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->scanlator:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->read:Z

    iput-boolean p8, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->bookmark:Z

    iput-wide p9, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->lastPageRead:J

    iput-wide p11, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->chapterNumber:D

    iput-wide p13, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->sourceOrder:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->dateFetch:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->dateUpload:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->version:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ls2p;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->execute$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ls2p;)Lkotlin/Unit;
    .registers 5

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->mangaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->url:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->name:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->scanlator:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p2, v1, v0}, Ls2p;->l(ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->read:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {p2, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->bookmark:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {p2, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->lastPageRead:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->chapterNumber:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {p2, v0, v1}, Ls2p;->n(Ljava/lang/Double;I)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->sourceOrder:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->dateFetch:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x9

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->dateUpload:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0xb

    invoke-interface {p2, v1, v0}, Ls2p;->o(ILjava/lang/Long;)V

    # getter for: Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->access$getChaptersAdapter$p(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;)Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;->getMemoAdapter()Lww4;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {p1, p0}, Lww4;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/16 p1, 0xc

    invoke-interface {p2, p1, p0}, Ls2p;->p(I[B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final execute$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "chapters"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public execute(Lkotlin/jvm/functions/Function1;)Ldrk;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+",
            "Ldrk;",
            ">;)",
            "Ldrk;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;)Lr2p;

    move-result-object v1

    const v0, -0x10edcabd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    new-instance v6, Lcom/rlmobile/ascent/reader/core/data/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/rlmobile/ascent/reader/core/data/c;->c:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;

    iput-object v3, v6, Lcom/rlmobile/ascent/reader/core/data/c;->d:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    const-string v3, "INSERT INTO chapters(manga_id, url, name, scanlator, read, bookmark, last_page_read, chapter_number, source_order, date_fetch, date_upload, last_modified_at, version, is_syncing, memo)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, 0, ?)\nRETURNING _id"

    const/16 v5, 0xd

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lr2p;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    # invokes: Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V
    invoke-static {p0, v0, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->access$notifyQueries(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;ILkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final getBookmark()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->bookmark:Z

    return p0
.end method

.method public final getChapterNumber()D
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->chapterNumber:D

    return-wide v0
.end method

.method public final getDateFetch()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->dateFetch:J

    return-wide v0
.end method

.method public final getDateUpload()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->dateUpload:J

    return-wide v0
.end method

.method public final getLastPageRead()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->lastPageRead:J

    return-wide v0
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->mangaId:J

    return-wide v0
.end method

.method public final getMemo()Lkotlinx/serialization/json/JsonObject;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->memo:Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRead()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->read:Z

    return p0
.end method

.method public final getScanlator()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->scanlator:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceOrder()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->sourceOrder:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;->version:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "chapters.sq:insertReturningId"

    return-object p0
.end method
