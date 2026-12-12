package com.rlmobile.ascent.reader.core.view;

import com.rlmobile.ascent.reader.core.data.Mangas;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.FunctionN;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.serialization.json.JsonObject;
import p000.arp;
import p000.khv;
import p000.krd;
import p000.q2p;
import p000.r2p;
import p000.sf0;
import p000.sqk;
import p000.zqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007Jø\u0005\u00107\u001a\b\u0012\u0004\u0012\u00028\u000006\"\b\b\u0000\u0010\t*\u00020\b2Ø\u0005\u00105\u001aÓ\u0005\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0012\u0012\u0015\u0012\u0013\u0018\u00010\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0014\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0018\u0012\u0015\u0012\u0013\u0018\u00010\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001c\u0012\u0015\u0012\u0013\u0018\u00010\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b( \u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(!\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110#¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b($\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(%\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(&\u0012\u0015\u0012\u0013\u0018\u00010\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b('\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b((\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b()\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(*\u0012\u0013\u0012\u00110+¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(-\u0012\u0013\u0012\u00110.¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\u000b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110.¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(4\u0012\u0004\u0012\u00028\u00000\n¢\u0006\u0004\b7\u00108J\u0013\u00107\u001a\b\u0012\u0004\u0012\u00020906¢\u0006\u0004\b7\u0010:R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010;¨\u0006<"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;", "Larp;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "mangasAdapter", "<init>", "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V", "", "T", "Lkotlin/Function33;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "_id", "source", "", "url", "artist", "author", "description", "", "genre", "title", "status", "thumbnail_url", "", "favorite", "last_update", "next_update", "initialized", "viewer", "chapter_flags", "cover_last_modified", "date_added", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "update_strategy", "calculate_interval", "last_modified_at", "favorite_modified_at", "version", "is_syncing", "notes", "Lkotlinx/serialization/json/JsonObject;", "memo", "totalCount", "", "readCount", "latestUpload", "chapterFetchedAt", "lastRead", "bookmarkCount", "categories", "mapper", "Lsqk;", "library", "(Lkotlin/jvm/functions/FunctionN;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/view/LibraryView;", "()Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryViewQueries extends arp {
    private final Mangas.Adapter mangasAdapter;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.view.LibraryViewQueries$library$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70532 extends FunctionReferenceImpl implements FunctionN<LibraryView> {
        public static final C70532 INSTANCE = new C70532();

        public C70532() {
            super(33, LibraryView.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)V", 0);
        }

        public final LibraryView invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, long j12, double d, long j13, long j14, long j15, double d2, String str8) {
            return new LibraryView(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject, j12, d, j13, j14, j15, d2, str8);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ LibraryView invoke(Object[] objArr) {
            if (objArr.length == 33) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25], ((Number) objArr[26]).longValue(), ((Number) objArr[27]).doubleValue(), ((Number) objArr[28]).longValue(), ((Number) objArr[29]).longValue(), ((Number) objArr[30]).longValue(), ((Number) objArr[31]).doubleValue(), (String) objArr[32]);
            }
            khv.m27192x("Expected 33 arguments");
            return null;
        }
    }

    public LibraryViewQueries(r2p r2pVar, Mangas.Adapter adapter) {
        super(r2pVar);
        this.mangasAdapter = adapter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object library$lambda$0(FunctionN functionN, LibraryViewQueries libraryViewQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) libraryViewQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), libraryViewQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), libraryViewQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)), sf0Var.m35273d(26), sf0Var.m35272c(27), sf0Var.m35273d(28), sf0Var.m35273d(29), sf0Var.m35273d(30), sf0Var.m35272c(31), sf0Var.m35274e(32));
    }

    public final sqk library() {
        return library(C70532.INSTANCE);
    }

    public final <T> sqk library(FunctionN<? extends T> mapper) {
        r2p driver = getDriver();
        krd krdVar = new krd();
        krdVar.f55477c = mapper;
        krdVar.f55478d = this;
        return zqk.m46901a(1254439183, new String[]{"mangas", "chapters", "history", "excluded_scanlators", "mangas_categories"}, driver, "libraryView.sq", "library", "SELECT libraryView._id, libraryView.source, libraryView.url, libraryView.artist, libraryView.author, libraryView.description, libraryView.genre, libraryView.title, libraryView.status, libraryView.thumbnail_url, libraryView.favorite, libraryView.last_update, libraryView.next_update, libraryView.initialized, libraryView.viewer, libraryView.chapter_flags, libraryView.cover_last_modified, libraryView.date_added, libraryView.update_strategy, libraryView.calculate_interval, libraryView.last_modified_at, libraryView.favorite_modified_at, libraryView.version, libraryView.is_syncing, libraryView.notes, libraryView.memo, libraryView.totalCount, libraryView.readCount, libraryView.latestUpload, libraryView.chapterFetchedAt, libraryView.lastRead, libraryView.bookmarkCount, libraryView.categories\nFROM libraryView", krdVar);
    }
}
