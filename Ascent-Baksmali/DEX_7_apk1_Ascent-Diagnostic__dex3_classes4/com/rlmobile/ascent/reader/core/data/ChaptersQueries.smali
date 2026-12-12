.class public final Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetBookmarkedChaptersByMangaIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlAndMangaIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlQuery;,
        Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChaptersByMangaIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetScanlatorsByMangaIdQuery;,
        Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0008\n\u0002\u0010\u0012\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0007OPQRSTUB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0087\u0003\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000#\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u00df\u0002\u0010\"\u001a\u00da\u0002\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001e\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008$\u0010%J\u001b\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0#2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008$\u0010\'J\u008f\u0003\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000#\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n2\u00df\u0002\u0010\"\u001a\u00da\u0002\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001e\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008*\u0010+J#\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0#2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010,JJ\u0010.\u001a\u0008\u0012\u0004\u0012\u00028\u00000#\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010(\u001a\u00020\n2#\u0010\"\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00028\u00000-\u00a2\u0006\u0004\u0008.\u0010/J\u001b\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000#2\u0006\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010\'J\u0087\u0003\u00101\u001a\u0008\u0012\u0004\u0012\u00028\u00000#\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u0010(\u001a\u00020\n2\u00df\u0002\u0010\"\u001a\u00da\u0002\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001e\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u00081\u0010%J\u001b\u00101\u001a\u0008\u0012\u0004\u0012\u00020&0#2\u0006\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u00081\u0010\'J\u0087\u0003\u00103\u001a\u0008\u0012\u0004\u0012\u00028\u00000#\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u00102\u001a\u00020\u00112\u00df\u0002\u0010\"\u001a\u00da\u0002\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001e\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u00083\u00104J\u001b\u00103\u001a\u0008\u0012\u0004\u0012\u00020&0#2\u0006\u00102\u001a\u00020\u0011\u00a2\u0006\u0004\u00083\u00105J\u008f\u0003\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00000#\"\u0008\u0008\u0000\u0010\t*\u00020\u00082\u0006\u00102\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\n2\u00df\u0002\u0010\"\u001a\u00da\u0002\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001e\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110 \u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u00086\u00107J#\u00106\u001a\u0008\u0012\u0004\u0012\u00020&0#2\u0006\u00102\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\n\u00a2\u0006\u0004\u00086\u00108J}\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\n0>2\u0006\u0010(\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u00182\u0006\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008?\u0010@J\u001e\u0010C\u001a\u00020\n2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\n0AH\u0086@\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008E\u0010FJz\u0010G\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u00182\u0006\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008G\u0010HJ\u00a4\u0001\u0010L\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u00109\u001a\u0004\u0018\u00010\n2\u0008\u0010:\u001a\u0004\u0018\u00010\u00182\u0008\u0010;\u001a\u0004\u0018\u00010\n2\u0008\u0010<\u001a\u0004\u0018\u00010\n2\u0008\u0010=\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\n2\u0008\u0010I\u001a\u0004\u0018\u00010\n2\u0008\u0010!\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008L\u0010MR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010N\u00a8\u0006V"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;",
        "chaptersAdapter",
        "<init>",
        "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;)V",
        "",
        "T",
        "",
        "id",
        "Lkotlin/Function16;",
        "Lkotlin/ParameterName;",
        "name",
        "_id",
        "manga_id",
        "",
        "url",
        "scanlator",
        "",
        "read",
        "bookmark",
        "last_page_read",
        "",
        "chapter_number",
        "source_order",
        "date_fetch",
        "date_upload",
        "last_modified_at",
        "version",
        "is_syncing",
        "Lkotlinx/serialization/json/JsonObject;",
        "memo",
        "mapper",
        "Lsqk;",
        "getChapterById",
        "(JLkotlin/jvm/functions/Function16;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/Chapters;",
        "(J)Lsqk;",
        "mangaId",
        "applyScanlatorFilter",
        "getChaptersByMangaId",
        "(JJLkotlin/jvm/functions/Function16;)Lsqk;",
        "(JJ)Lsqk;",
        "Lkotlin/Function1;",
        "getScanlatorsByMangaId",
        "(JLkotlin/jvm/functions/Function1;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/GetScanlatorsByMangaId;",
        "getBookmarkedChaptersByMangaId",
        "chapterUrl",
        "getChapterByUrl",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function16;)Lsqk;",
        "(Ljava/lang/String;)Lsqk;",
        "getChapterByUrlAndMangaId",
        "(Ljava/lang/String;JLkotlin/jvm/functions/Function16;)Lsqk;",
        "(Ljava/lang/String;J)Lsqk;",
        "lastPageRead",
        "chapterNumber",
        "sourceOrder",
        "dateFetch",
        "dateUpload",
        "Lnr8;",
        "insertReturningId",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;)Lnr8;",
        "",
        "chapterIds",
        "removeChaptersWithIds",
        "(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetIsSyncing",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insert",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSyncing",
        "",
        "chapterId",
        "update",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;",
        "GetChapterByIdQuery",
        "GetChaptersByMangaIdQuery",
        "GetScanlatorsByMangaIdQuery",
        "GetBookmarkedChaptersByMangaIdQuery",
        "GetChapterByUrlQuery",
        "GetChapterByUrlAndMangaIdQuery",
        "InsertReturningIdQuery",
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
.field private final chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;


# direct methods
.method public constructor <init>(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;)V
    .registers 3

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    return-void
.end method

.method public static final synthetic access$getChaptersAdapter$p(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;)Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    return-object p0
.end method

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyQueries(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;ILkotlin/jvm/functions/Function1;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lq2p;)J
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->insertReturningId$lambda$0(Lq2p;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterById$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getScanlatorsByMangaId$lambda$0(Lkotlin/jvm/functions/Function1;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->resetIsSyncing$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterByUrl$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getBookmarkedChaptersByMangaId$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p2

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;->getMemoAdapter()Lww4;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lsf0;->b(I)[B

    move-result-object v0

    invoke-interface {v1, v0}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getChapterById$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p2

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;->getMemoAdapter()Lww4;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lsf0;->b(I)[B

    move-result-object v0

    invoke-interface {v1, v0}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getChapterByUrl$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p2

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;->getMemoAdapter()Lww4;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lsf0;->b(I)[B

    move-result-object v0

    invoke-interface {v1, v0}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getChapterByUrlAndMangaId$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p2

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;->getMemoAdapter()Lww4;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lsf0;->b(I)[B

    move-result-object v0

    invoke-interface {v1, v0}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getChaptersByMangaId$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p2

    check-cast v0, Lsf0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lsf0;->c(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v12

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v15

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v16

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;->getMemoAdapter()Lww4;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lsf0;->b(I)[B

    move-result-object v0

    invoke-interface {v1, v0}, Lww4;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v18}, Lkotlin/jvm/functions/Function16;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final getScanlatorsByMangaId$lambda$0(Lkotlin/jvm/functions/Function1;Lq2p;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    check-cast p1, Lsf0;

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlinx/serialization/json/JsonObject;Ls2p;)Lkotlin/Unit;
    .registers 22

    invoke-static/range {p0 .. p21}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->insert$lambda$0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlinx/serialization/json/JsonObject;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChaptersByMangaId$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final insert$lambda$0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlinx/serialization/json/JsonObject;Ls2p;)Lkotlin/Unit;
    .registers 23

    move-object/from16 v0, p21

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0, p2}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {v0, p0, p3}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-interface {v0, p0, p4}, Ls2p;->l(ILjava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x4

    invoke-interface {v0, p1, p0}, Ls2p;->m(ILjava/lang/Boolean;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x5

    invoke-interface {v0, p1, p0}, Ls2p;->m(ILjava/lang/Boolean;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x6

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x7

    invoke-interface {v0, p0, p1}, Ls2p;->n(Ljava/lang/Double;I)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x8

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static {p13, p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x9

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xa

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xb

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    move-object/from16 p0, p19

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->chaptersAdapter:Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;->getMemoAdapter()Lww4;

    move-result-object p0

    move-object/from16 p1, p20

    invoke-interface {p0, p1}, Lww4;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/16 p1, 0xc

    invoke-interface {v0, p1, p0}, Ls2p;->p(I[B)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "chapters"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final insertReturningId$lambda$0(Lq2p;)J
    .registers 3

    const/4 v0, 0x0

    check-cast p0, Lsf0;

    invoke-virtual {p0, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->update$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/util/Collection;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->removeChaptersWithIds$lambda$0(Ljava/util/Collection;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getBookmarkedChaptersByMangaId$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterByUrlAndMangaId$lambda$0(Lkotlin/jvm/functions/Function16;Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLs2p;)Lkotlin/Unit;
    .registers 17

    invoke-static/range {p0 .. p16}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->update$lambda$0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLs2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->removeChaptersWithIds$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final removeChaptersWithIds$lambda$0(Ljava/util/Collection;Ls2p;)Lkotlin/Unit;
    .registers 6

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ls2p;->o(ILjava/lang/Long;)V

    move v0, v3

    goto :goto_7

    :cond_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final removeChaptersWithIds$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "chapters"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "history"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resetIsSyncing$lambda$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "chapters"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mangas"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLs2p;)Lkotlin/Unit;
    .registers 19

    move-object/from16 v0, p16

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {v0, p0, p1}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {v0, p0, p2}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-interface {v0, p0, p3}, Ls2p;->l(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-interface {v0, p0, p4}, Ls2p;->m(ILjava/lang/Boolean;)V

    const/4 p0, 0x5

    invoke-interface {v0, p0, p5}, Ls2p;->m(ILjava/lang/Boolean;)V

    const/4 p0, 0x6

    invoke-interface {v0, p0, p6}, Ls2p;->o(ILjava/lang/Long;)V

    const/4 p0, 0x7

    invoke-interface {v0, p7, p0}, Ls2p;->n(Ljava/lang/Double;I)V

    const/16 p0, 0x8

    invoke-interface {v0, p0, p8}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0x9

    invoke-interface {v0, p0, p9}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0xa

    invoke-interface {v0, p0, p10}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0xb

    invoke-interface {v0, p0, p11}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0xc

    invoke-interface {v0, p0, p12}, Ls2p;->o(ILjava/lang/Long;)V

    const/16 p0, 0xd

    invoke-interface {v0, p0, p13}, Ls2p;->p(I[B)V

    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xe

    invoke-interface {v0, p1, p0}, Ls2p;->o(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "chapters"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mangas"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getBookmarkedChaptersByMangaId(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getBookmarkedChaptersByMangaId$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getBookmarkedChaptersByMangaId(JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getBookmarkedChaptersByMangaId(JLkotlin/jvm/functions/Function16;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlinx/serialization/json/JsonObject;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetBookmarkedChaptersByMangaIdQuery;

    new-instance v1, Lq44;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq44;-><init>(B)V

    iput-object p3, v1, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iput-object p0, v1, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetBookmarkedChaptersByMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getChapterById(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChapterById$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChapterById$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterById(JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getChapterById(JLkotlin/jvm/functions/Function16;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlinx/serialization/json/JsonObject;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByIdQuery;

    new-instance v1, Lq44;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lq44;-><init>(B)V

    iput-object p3, v1, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iput-object p0, v1, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getChapterByUrl(Ljava/lang/String;)Lsqk;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChapterByUrl$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChapterByUrl$2;

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterByUrl(Ljava/lang/String;Lkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getChapterByUrl(Ljava/lang/String;Lkotlin/jvm/functions/Function16;)Lsqk;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlinx/serialization/json/JsonObject;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlQuery;

    new-instance v1, Lq44;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lq44;-><init>(B)V

    iput-object p2, v1, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iput-object p0, v1, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getChapterByUrlAndMangaId(Ljava/lang/String;J)Lsqk;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChapterByUrlAndMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChapterByUrlAndMangaId$2;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChapterByUrlAndMangaId(Ljava/lang/String;JLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getChapterByUrlAndMangaId(Ljava/lang/String;JLkotlin/jvm/functions/Function16;)Lsqk;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlinx/serialization/json/JsonObject;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlAndMangaIdQuery;

    new-instance v5, Lq44;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lq44;-><init>(B)V

    iput-object p4, v5, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iput-object p0, v5, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlAndMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getChaptersByMangaId(JJ)Lsqk;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lsqk;"
        }
    .end annotation

    sget-object v5, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChaptersByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getChaptersByMangaId$2;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getChaptersByMangaId(JJLkotlin/jvm/functions/Function16;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getChaptersByMangaId(JJLkotlin/jvm/functions/Function16;)Lsqk;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function16<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlinx/serialization/json/JsonObject;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChaptersByMangaIdQuery;

    new-instance v6, Lq44;

    const/4 v1, 0x4

    invoke-direct {v6, v1}, Lq44;-><init>(B)V

    iput-object p5, v6, Lq44;->d:Lkotlin/jvm/functions/Function16;

    iput-object p0, v6, Lq44;->e:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChaptersByMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getScanlatorsByMangaId(J)Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getScanlatorsByMangaId$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$getScanlatorsByMangaId$2;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;->getScanlatorsByMangaId(JLkotlin/jvm/functions/Function1;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getScanlatorsByMangaId(JLkotlin/jvm/functions/Function1;)Lsqk;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetScanlatorsByMangaIdQuery;

    new-instance v1, Lr44;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr44;-><init>(B)V

    iput-object p3, v1, Lr44;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetScanlatorsByMangaIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final insert(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJDJJJJ",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p6

    move/from16 v4, p7

    move-wide/from16 v5, p8

    move-wide/from16 v7, p10

    move-wide/from16 v9, p12

    move-wide/from16 v11, p14

    move-object/from16 v15, p21

    instance-of v13, v15, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;

    if-eqz v13, :cond_26

    move-object v13, v15

    check-cast v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;

    iget v14, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->label:I

    const/high16 v16, -0x80000000

    and-int v17, v14, v16

    if-eqz v17, :cond_26

    sub-int v14, v14, v16

    iput v14, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->label:I

    goto :goto_2b

    :cond_26
    new-instance v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;

    invoke-direct {v13, v0, v15}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object v14, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v15

    move-object/from16 v16, v14

    iget v14, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->label:I

    move-object/from16 p21, v15

    const v17, -0x1002fe36

    const/4 v15, 0x1

    const/4 v0, 0x0

    if-eqz v14, :cond_5d

    if-ne v14, v15, :cond_57

    iget-object v0, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v14, v16

    goto/16 :goto_ce

    :cond_57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_5d
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, Lu44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lu44;->c:J

    move-object/from16 v1, p3

    iput-object v1, v0, Lu44;->d:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, Lu44;->e:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v0, Lu44;->f:Ljava/lang/String;

    iput-boolean v3, v0, Lu44;->g:Z

    iput-boolean v4, v0, Lu44;->h:Z

    iput-wide v5, v0, Lu44;->i:J

    iput-wide v7, v0, Lu44;->j:D

    iput-wide v9, v0, Lu44;->k:J

    iput-wide v11, v0, Lu44;->l:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lu44;->m:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lu44;->n:J

    move-object/from16 v1, p0

    iput-object v1, v0, Lu44;->o:Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;

    move-object/from16 v2, p20

    iput-object v2, v0, Lu44;->p:Lkotlinx/serialization/json/JsonObject;

    const-string v2, "INSERT INTO chapters(manga_id, url, name, scanlator, read, bookmark, last_page_read, chapter_number, source_order, date_fetch, date_upload, last_modified_at, version, is_syncing, memo)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, 0, ?)"

    const/16 v1, 0xd

    invoke-interface {v14, v15, v2, v1, v0}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$0:Ljava/lang/Object;

    iput-object v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$1:Ljava/lang/Object;

    iput-object v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$2:Ljava/lang/Object;

    iput-object v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v1, p1

    iput-wide v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->J$0:J

    iput-boolean v3, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->Z$0:Z

    iput-boolean v4, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->Z$1:Z

    iput-wide v5, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->J$1:J

    iput-wide v7, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->D$0:D

    iput-wide v9, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->J$2:J

    iput-wide v11, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->J$3:J

    move-wide/from16 v1, p16

    iput-wide v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->J$4:J

    move-wide/from16 v1, p18

    iput-wide v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->J$5:J

    const/4 v1, 0x1

    iput v1, v13, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$insert$1;->label:I

    iget-object v0, v0, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, p21

    if-ne v14, v0, :cond_ce

    return-object v0

    :cond_ce
    :goto_ce
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, Ls44;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ls44;-><init>(B)V

    move-object/from16 v3, p0

    move/from16 v4, v17

    invoke-virtual {v3, v4, v2}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final insertReturningId(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;)Lnr8;
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJDJJJJ",
            "Lkotlinx/serialization/json/JsonObject;",
            ")",
            "Lnr8;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;

    new-instance v1, Ls44;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ls44;-><init>(B)V

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-object/from16 v21, p20

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final removeChaptersWithIds(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_39

    if-ne v2, v4, :cond_33

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Lpf2;->createArguments(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n        |DELETE FROM chapters\n        |WHERE _id IN "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n        "

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    new-instance v7, Lr44;

    invoke-direct {v7, v3}, Lr44;-><init>(B)V

    iput-object p1, v7, Lr44;->d:Ljava/lang/Object;

    invoke-interface {v2, v5, p2, v6, v7}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$removeChaptersWithIds$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7d

    return-object v1

    :cond_7d
    :goto_7d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Ls44;

    invoke-direct {v0, v3}, Ls44;-><init>(B)V

    const v1, 0x79f7d317

    invoke-virtual {p0, v1, v0}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final resetIsSyncing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;->label:I

    const/4 v3, 0x0

    const v4, 0x1a34245f

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v5, :cond_2d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "UPDATE chapters\nSET is_syncing = 0\nWHERE is_syncing = 1"

    const/4 v7, 0x0

    invoke-interface {p1, v2, v6, v7, v3}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$resetIsSyncing$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    :goto_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, Ls44;

    invoke-direct {p1, v5}, Ls44;-><init>(B)V

    invoke-virtual {p0, v4, p1}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final update(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "[BJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v0, p15

    move-object/from16 v2, p17

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;

    invoke-direct {v3, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->label:I

    const v6, 0x48c77da

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_70

    if-ne v5, v7, :cond_6a

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$13:Ljava/lang/Object;

    check-cast p1, [B

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$12:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$11:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$10:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$9:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$8:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e1

    :cond_6a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_70
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lt44;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Lt44;->c:Ljava/lang/Long;

    iput-object p2, v9, Lt44;->d:Ljava/lang/String;

    iput-object p3, v9, Lt44;->e:Ljava/lang/String;

    iput-object p4, v9, Lt44;->f:Ljava/lang/String;

    iput-object p5, v9, Lt44;->g:Ljava/lang/Boolean;

    move-object/from16 p1, p6

    iput-object p1, v9, Lt44;->h:Ljava/lang/Boolean;

    move-object/from16 p1, p7

    iput-object p1, v9, Lt44;->i:Ljava/lang/Long;

    move-object/from16 p1, p8

    iput-object p1, v9, Lt44;->j:Ljava/lang/Double;

    move-object/from16 p1, p9

    iput-object p1, v9, Lt44;->k:Ljava/lang/Long;

    move-object/from16 p1, p10

    iput-object p1, v9, Lt44;->l:Ljava/lang/Long;

    move-object/from16 p1, p11

    iput-object p1, v9, Lt44;->m:Ljava/lang/Long;

    move-object/from16 p1, p12

    iput-object p1, v9, Lt44;->n:Ljava/lang/Long;

    move-object/from16 p1, p13

    iput-object p1, v9, Lt44;->o:Ljava/lang/Long;

    move-object/from16 p1, p14

    iput-object p1, v9, Lt44;->p:[B

    iput-wide v0, v9, Lt44;->q:J

    const-string p1, "UPDATE chapters\nSET manga_id = coalesce(?, manga_id),\n    url = coalesce(?, url),\n    name = coalesce(?, name),\n    scanlator = coalesce(?, scanlator),\n    read = coalesce(?, read),\n    bookmark = coalesce(?, bookmark),\n    last_page_read = coalesce(?, last_page_read),\n    chapter_number = coalesce(?, chapter_number),\n    source_order = coalesce(?, source_order),\n    date_fetch = coalesce(?, date_fetch),\n    date_upload = coalesce(?, date_upload),\n    version = coalesce(?, version),\n    is_syncing = coalesce(?, is_syncing),\n    memo = coalesce(?, memo)\nWHERE _id = ?"

    const/16 p2, 0xf

    invoke-interface {v2, v5, p1, p2, v9}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$6:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$9:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$10:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$11:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$12:Ljava/lang/Object;

    iput-object v8, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->L$13:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->J$0:J

    iput v7, v3, Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$update$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e1

    return-object v4

    :cond_e1
    :goto_e1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Ls44;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls44;-><init>(B)V

    invoke-virtual {p0, v6, v0}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
