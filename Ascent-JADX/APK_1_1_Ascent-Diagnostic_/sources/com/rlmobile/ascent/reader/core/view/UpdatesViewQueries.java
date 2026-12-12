package com.rlmobile.ascent.reader.core.view;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function16;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt__IndentKt;
import p000.arp;
import p000.dm4;
import p000.drk;
import p000.hct;
import p000.q2p;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u001e\n\u0002\b\r\u0018\u00002\u00020\u0001:\u0003456B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0093\u0003\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000!\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2ã\u0002\u0010 \u001aÞ\u0002\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0012\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001e\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001f\u0012\u0004\u0012\u00028\u00000\u000b¢\u0006\u0004\b\"\u0010#J#\u0010\"\u001a\b\u0012\u0004\u0012\u00020$0!2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b\"\u0010%Jå\u0003\u0010.\u001a\b\u0012\u0004\u0012\u00028\u00000!\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010&\u001a\u0004\u0018\u00010\b2\b\u0010'\u001a\u0004\u0018\u00010\u00152\u0006\u0010(\u001a\u00020\b2\u0006\u0010)\u001a\u00020\u00152\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\b0*2\u0006\u0010,\u001a\u00020\u00152\f\u0010-\u001a\b\u0012\u0004\u0012\u00020\b0*2\u0006\u0010\n\u001a\u00020\b2ã\u0002\u0010 \u001aÞ\u0002\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0012\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001e\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001f\u0012\u0004\u0012\u00028\u00000\u000b¢\u0006\u0004\b.\u0010/Ju\u0010.\u001a\b\u0012\u0004\u0012\u00020$0!2\u0006\u0010\t\u001a\u00020\b2\b\u0010\u0016\u001a\u0004\u0018\u00010\u00152\b\u0010&\u001a\u0004\u0018\u00010\b2\b\u0010'\u001a\u0004\u0018\u00010\u00152\u0006\u0010(\u001a\u00020\b2\u0006\u0010)\u001a\u00020\u00152\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\b0*2\u0006\u0010,\u001a\u00020\u00152\f\u0010-\u001a\b\u0012\u0004\u0012\u00020\b0*2\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b.\u00100J\u009b\u0003\u00101\u001a\b\u0012\u0004\u0012\u00028\u00000!\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2ã\u0002\u0010 \u001aÞ\u0002\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0011\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0012\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0014\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0018\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\u0015¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001a\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\b¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001e\u0012\u0015\u0012\u0013\u0018\u00010\u000f¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u001f\u0012\u0004\u0012\u00028\u00000\u000b¢\u0006\u0004\b1\u00102J+\u00101\u001a\b\u0012\u0004\u0012\u00020$0!2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b1\u00103¨\u00067"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;", "Larp;", "Lr2p;", "driver", "<init>", "(Lr2p;)V", "", "T", "", "after", "limit", "Lkotlin/Function16;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "mangaId", "", "mangaTitle", "chapterId", "chapterName", "scanlator", "chapterUrl", "", "read", "bookmark", "last_page_read", "source", "favorite", "thumbnailUrl", "coverLastModified", "dateUpload", "datefetch", "excludedScanlator", "mapper", "Lsqk;", "getRecentUpdates", "(JJLkotlin/jvm/functions/Function16;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/view/UpdatesView;", "(JJ)Lsqk;", "started", "bookmarked", "hideExcludedScanlators", "includedEmpty", "", "includedCategories", "excludedEmpty", "excludedCategories", "getRecentUpdatesWithFilters", "(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function16;)Lsqk;", "(JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;J)Lsqk;", "getUpdatesByReadStatus", "(ZJJLkotlin/jvm/functions/Function16;)Lsqk;", "(ZJJ)Lsqk;", "GetRecentUpdatesQuery", "GetRecentUpdatesWithFiltersQuery", "GetUpdatesByReadStatusQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesViewQueries extends arp {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00028\u00000\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0011\u0010\u0010J5\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00010\u0013\"\u0004\b\u0001\u0010\u00122\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00130\u0007H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0019\u001a\u0004\b\u001c\u0010\u001b¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesQuery;", "", "T", "Lsqk;", "", "after", "limit", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;JJLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getAfter", "()J", "getLimit", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetRecentUpdatesQuery<T> extends sqk {
        private final long after;
        private final long limit;

        public GetRecentUpdatesQuery(long j, long j2, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.after = j;
            this.limit = j2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetRecentUpdatesQuery getRecentUpdatesQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getRecentUpdatesQuery.after));
            s2pVar.mo22213o(1, Long.valueOf(getRecentUpdatesQuery.limit));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            UpdatesViewQueries.this.getDriver().mo19292Q3(new String[]{"mangas", "chapters", "excluded_scanlators"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = UpdatesViewQueries.this.getDriver();
            C7058b c7058b = new C7058b((byte) 0);
            c7058b.f20315d = this;
            return driver.mo19294U0(-2128942220, "SELECT updatesView.mangaId, updatesView.mangaTitle, updatesView.chapterId, updatesView.chapterName, updatesView.scanlator, updatesView.chapterUrl, updatesView.read, updatesView.bookmark, updatesView.last_page_read, updatesView.source, updatesView.favorite, updatesView.thumbnailUrl, updatesView.coverLastModified, updatesView.dateUpload, updatesView.datefetch, updatesView.excludedScanlator\nFROM updatesView\nWHERE dateUpload > ?\nLIMIT ?", mapper, 2, c7058b);
        }

        public final long getAfter() {
            return this.after;
        }

        public final long getLimit() {
            return this.limit;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            UpdatesViewQueries.this.getDriver().mo19295Z2(new String[]{"mangas", "chapters", "excluded_scanlators"}, listener);
        }

        public String toString() {
            return "updatesView.sq:getRecentUpdates";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u001e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0017\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B}\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\f\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00040\f\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u00000\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u001b\u0010\u001aJ5\u0010\u001e\u001a\b\u0012\u0004\u0012\u00028\u00010\u001d\"\u0004\b\u0001\u0010\u001c2\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u001d0\u0011H\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b!\u0010\"R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010#\u001a\u0004\b$\u0010%R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010&\u001a\u0004\b'\u0010(R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\b\u0010)\u001a\u0004\b*\u0010+R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\t\u0010&\u001a\u0004\b,\u0010(R\u0017\u0010\n\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\n\u0010#\u001a\u0004\b-\u0010%R\u0017\u0010\u000b\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u000b\u0010.\u001a\u0004\b/\u00100R\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\f8\u0006¢\u0006\f\n\u0004\b\r\u00101\u001a\u0004\b2\u00103R\u0017\u0010\u000e\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u000e\u0010.\u001a\u0004\b4\u00100R\u001d\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00040\f8\u0006¢\u0006\f\n\u0004\b\u000f\u00101\u001a\u0004\b5\u00103R\u0017\u0010\u0010\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0010\u0010#\u001a\u0004\b6\u0010%¨\u00067"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetRecentUpdatesWithFiltersQuery;", "", "T", "Lsqk;", "", "after", "", "read", "started", "bookmarked", "hideExcludedScanlators", "includedEmpty", "", "includedCategories", "excludedEmpty", "excludedCategories", "limit", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;JLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;JZLjava/util/Collection;ZLjava/util/Collection;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getAfter", "()J", "Ljava/lang/Boolean;", "getRead", "()Ljava/lang/Boolean;", "Ljava/lang/Long;", "getStarted", "()Ljava/lang/Long;", "getBookmarked", "getHideExcludedScanlators", "Z", "getIncludedEmpty", "()Z", "Ljava/util/Collection;", "getIncludedCategories", "()Ljava/util/Collection;", "getExcludedEmpty", "getExcludedCategories", "getLimit", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetRecentUpdatesWithFiltersQuery<T> extends sqk {
        private final long after;
        private final Boolean bookmarked;
        private final Collection<Long> excludedCategories;
        private final boolean excludedEmpty;
        private final long hideExcludedScanlators;
        private final Collection<Long> includedCategories;
        private final boolean includedEmpty;
        private final long limit;
        private final Boolean read;
        private final Long started;

        public GetRecentUpdatesWithFiltersQuery(long j, Boolean bool, Long l, Boolean bool2, long j2, boolean z, Collection<Long> collection, boolean z2, Collection<Long> collection2, long j3, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.after = j;
            this.read = bool;
            this.started = l;
            this.bookmarked = bool2;
            this.hideExcludedScanlators = j2;
            this.includedEmpty = z;
            this.includedCategories = collection;
            this.excludedEmpty = z2;
            this.excludedCategories = collection2;
            this.limit = j3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetRecentUpdatesWithFiltersQuery getRecentUpdatesWithFiltersQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getRecentUpdatesWithFiltersQuery.after));
            s2pVar.mo22211m(1, getRecentUpdatesWithFiltersQuery.read);
            s2pVar.mo22211m(2, getRecentUpdatesWithFiltersQuery.read);
            s2pVar.mo22213o(3, getRecentUpdatesWithFiltersQuery.started);
            s2pVar.mo22213o(4, getRecentUpdatesWithFiltersQuery.started);
            s2pVar.mo22213o(5, getRecentUpdatesWithFiltersQuery.started);
            s2pVar.mo22211m(6, getRecentUpdatesWithFiltersQuery.bookmarked);
            s2pVar.mo22211m(7, getRecentUpdatesWithFiltersQuery.bookmarked);
            s2pVar.mo22213o(8, Long.valueOf(getRecentUpdatesWithFiltersQuery.hideExcludedScanlators));
            s2pVar.mo22211m(9, Boolean.valueOf(getRecentUpdatesWithFiltersQuery.includedEmpty));
            Iterator<T> it = getRecentUpdatesWithFiltersQuery.includedCategories.iterator();
            int i = 10;
            while (it.hasNext()) {
                s2pVar.mo22213o(i, Long.valueOf(((Number) it.next()).longValue()));
                i++;
            }
            Iterator<T> it2 = getRecentUpdatesWithFiltersQuery.includedCategories.iterator();
            while (it2.hasNext()) {
                s2pVar.mo22213o(i, Long.valueOf(((Number) it2.next()).longValue()));
                i++;
            }
            int i2 = i + 1;
            s2pVar.mo22211m(i, Boolean.valueOf(getRecentUpdatesWithFiltersQuery.excludedEmpty));
            Iterator<T> it3 = getRecentUpdatesWithFiltersQuery.excludedCategories.iterator();
            while (it3.hasNext()) {
                s2pVar.mo22213o(i2, Long.valueOf(((Number) it3.next()).longValue()));
                i2++;
            }
            Iterator<T> it4 = getRecentUpdatesWithFiltersQuery.excludedCategories.iterator();
            while (it4.hasNext()) {
                s2pVar.mo22213o(i2, Long.valueOf(((Number) it4.next()).longValue()));
                i2++;
            }
            s2pVar.mo22213o(i2, Long.valueOf(getRecentUpdatesWithFiltersQuery.limit));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            UpdatesViewQueries.this.getDriver().mo19292Q3(new String[]{"mangas", "chapters", "excluded_scanlators", "mangas_categories"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            String strCreateArguments = UpdatesViewQueries.this.createArguments(this.includedCategories.size());
            String strCreateArguments2 = UpdatesViewQueries.this.createArguments(this.excludedCategories.size());
            r2p driver = UpdatesViewQueries.this.getDriver();
            String str = this.read == null ? "IS" : "=";
            String str2 = this.started == null ? "IS" : "=";
            String str3 = str2;
            String str4 = this.bookmarked == null ? "IS" : "=";
            StringBuilder sbM18444q = dm4.m18444q("\n          |SELECT updatesView.mangaId, updatesView.mangaTitle, updatesView.chapterId, updatesView.chapterName, updatesView.scanlator, updatesView.chapterUrl, updatesView.read, updatesView.bookmark, updatesView.last_page_read, updatesView.source, updatesView.favorite, updatesView.thumbnailUrl, updatesView.coverLastModified, updatesView.dateUpload, updatesView.datefetch, updatesView.excludedScanlator\n          |FROM updatesView\n          |WHERE dateUpload > ?\n          |AND (? IS NULL OR read ", str, " ?)\n          |-- Started means some progress but not finished, Read means finished chapter, thus:\n          |AND (\n          |    ? IS NULL\n          |    OR (? ", str3, " 1 AND last_page_read > 0 AND read = 0)\n          |    OR (? ");
            dm4.m18424A(sbM18444q, str2, " 0 AND last_page_read = 0 AND read = 0)\n          |)\n          |AND (? IS NULL OR bookmark ", str4, " ?)\n          |AND (\n          |    (excludedScanlator IS NULL OR ? = 0)\n          |)\n          |AND (\n          |    -- includedEmpty being true expresses \"don't care\" state and bypasses the membership filter\n          |    ?\n          |    OR EXISTS (\n          |        SELECT 1 FROM mangas_categories\n          |        WHERE mangas_categories.manga_id = mangaId\n          |        AND COALESCE(mangas_categories.category_id, 0) IN ");
            dm4.m18424A(sbM18444q, strCreateArguments, "\n          |    )\n          |    OR (0 IN ", strCreateArguments, " AND NOT EXISTS (\n          |        SELECT 1 FROM mangas_categories mc WHERE mc.manga_id = mangaId)\n          |    )\n          |)\n          |AND (\n          |    -- excludedEmpty being true expresses \"don't care\" state and bypasses the membership filter\n          |    ?\n          |    OR (\n          |        NOT EXISTS (\n          |            SELECT 1 FROM mangas_categories\n          |            WHERE mangas_categories.manga_id = mangaId\n          |            AND COALESCE(mangas_categories.category_id, 0) IN ");
            sbM18444q.append(strCreateArguments2);
            sbM18444q.append("\n          |        )\n          |        AND (\n          |            0 NOT IN ");
            sbM18444q.append(strCreateArguments2);
            sbM18444q.append("\n          |            OR EXISTS (SELECT 1 FROM mangas_categories WHERE mangas_categories.manga_id = mangaId)\n          |        )\n          |    )\n          |)\n          |LIMIT ?\n          ");
            String strTrimMargin$default = StringsKt__IndentKt.trimMargin$default(sbM18444q.toString(), null, 1, null);
            int size = this.excludedCategories.size() + this.excludedCategories.size() + this.includedCategories.size() + this.includedCategories.size() + 12;
            C7058b c7058b = new C7058b((byte) 1);
            c7058b.f20315d = this;
            return driver.mo19294U0(null, strTrimMargin$default, mapper, size, c7058b);
        }

        public final long getAfter() {
            return this.after;
        }

        public final Boolean getBookmarked() {
            return this.bookmarked;
        }

        public final Collection<Long> getExcludedCategories() {
            return this.excludedCategories;
        }

        public final boolean getExcludedEmpty() {
            return this.excludedEmpty;
        }

        public final long getHideExcludedScanlators() {
            return this.hideExcludedScanlators;
        }

        public final Collection<Long> getIncludedCategories() {
            return this.includedCategories;
        }

        public final boolean getIncludedEmpty() {
            return this.includedEmpty;
        }

        public final long getLimit() {
            return this.limit;
        }

        public final Boolean getRead() {
            return this.read;
        }

        public final Long getStarted() {
            return this.started;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            UpdatesViewQueries.this.getDriver().mo19295Z2(new String[]{"mangas", "chapters", "excluded_scanlators", "mangas_categories"}, listener);
        }

        public String toString() {
            return "updatesView.sq:getRecentUpdatesWithFilters";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B3\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00028\u00000\t¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0013\u0010\u0012J5\u0010\u0016\u001a\b\u0012\u0004\u0012\u00028\u00010\u0015\"\u0004\b\u0001\u0010\u00142\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00150\tH\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u0017\u0010\b\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\u001e\u001a\u0004\b!\u0010 ¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries$GetUpdatesByReadStatusQuery;", "", "T", "Lsqk;", "", "read", "", "after", "limit", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/view/UpdatesViewQueries;ZJJLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "Z", "getRead", "()Z", "J", "getAfter", "()J", "getLimit", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetUpdatesByReadStatusQuery<T> extends sqk {
        private final long after;
        private final long limit;
        private final boolean read;

        public GetUpdatesByReadStatusQuery(boolean z, long j, long j2, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.read = z;
            this.after = j;
            this.limit = j2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetUpdatesByReadStatusQuery getUpdatesByReadStatusQuery, s2p s2pVar) {
            s2pVar.mo22211m(0, Boolean.valueOf(getUpdatesByReadStatusQuery.read));
            s2pVar.mo22213o(1, Long.valueOf(getUpdatesByReadStatusQuery.after));
            s2pVar.mo22213o(2, Long.valueOf(getUpdatesByReadStatusQuery.limit));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            UpdatesViewQueries.this.getDriver().mo19292Q3(new String[]{"mangas", "chapters", "excluded_scanlators"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = UpdatesViewQueries.this.getDriver();
            C7058b c7058b = new C7058b((byte) 2);
            c7058b.f20315d = this;
            return driver.mo19294U0(1043306638, "SELECT updatesView.mangaId, updatesView.mangaTitle, updatesView.chapterId, updatesView.chapterName, updatesView.scanlator, updatesView.chapterUrl, updatesView.read, updatesView.bookmark, updatesView.last_page_read, updatesView.source, updatesView.favorite, updatesView.thumbnailUrl, updatesView.coverLastModified, updatesView.dateUpload, updatesView.datefetch, updatesView.excludedScanlator\nFROM updatesView\nWHERE read = ?\nAND dateUpload > ?\nLIMIT ?", mapper, 3, c7058b);
        }

        public final long getAfter() {
            return this.after;
        }

        public final long getLimit() {
            return this.limit;
        }

        public final boolean getRead() {
            return this.read;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            UpdatesViewQueries.this.getDriver().mo19295Z2(new String[]{"mangas", "chapters", "excluded_scanlators"}, listener);
        }

        public String toString() {
            return "updatesView.sq:getUpdatesByReadStatus";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.view.UpdatesViewQueries$getRecentUpdates$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70542 extends FunctionReferenceImpl implements Function16<Long, String, Long, String, String, String, Boolean, Boolean, Long, Long, Boolean, String, Long, Long, Long, String, UpdatesView> {
        public static final C70542 INSTANCE = new C70542();

        public C70542() {
            super(16, UpdatesView.class, "<init>", "<init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V", 0);
        }

        public final UpdatesView invoke(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6) {
            return new UpdatesView(j, str, j2, str2, str3, str4, z, z2, j3, j4, z3, str5, j5, j6, j7, str6);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ UpdatesView invoke(Long l, String str, Long l2, String str2, String str3, String str4, Boolean bool, Boolean bool2, Long l3, Long l4, Boolean bool3, String str5, Long l5, Long l6, Long l7, String str6) {
            return invoke(l.longValue(), str, l2.longValue(), str2, str3, str4, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), l4.longValue(), bool3.booleanValue(), str5, l5.longValue(), l6.longValue(), l7.longValue(), str6);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.view.UpdatesViewQueries$getRecentUpdatesWithFilters$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70552 extends FunctionReferenceImpl implements Function16<Long, String, Long, String, String, String, Boolean, Boolean, Long, Long, Boolean, String, Long, Long, Long, String, UpdatesView> {
        public static final C70552 INSTANCE = new C70552();

        public C70552() {
            super(16, UpdatesView.class, "<init>", "<init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V", 0);
        }

        public final UpdatesView invoke(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6) {
            return new UpdatesView(j, str, j2, str2, str3, str4, z, z2, j3, j4, z3, str5, j5, j6, j7, str6);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ UpdatesView invoke(Long l, String str, Long l2, String str2, String str3, String str4, Boolean bool, Boolean bool2, Long l3, Long l4, Boolean bool3, String str5, Long l5, Long l6, Long l7, String str6) {
            return invoke(l.longValue(), str, l2.longValue(), str2, str3, str4, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), l4.longValue(), bool3.booleanValue(), str5, l5.longValue(), l6.longValue(), l7.longValue(), str6);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.view.UpdatesViewQueries$getUpdatesByReadStatus$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C70562 extends FunctionReferenceImpl implements Function16<Long, String, Long, String, String, String, Boolean, Boolean, Long, Long, Boolean, String, Long, Long, Long, String, UpdatesView> {
        public static final C70562 INSTANCE = new C70562();

        public C70562() {
            super(16, UpdatesView.class, "<init>", "<init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V", 0);
        }

        public final UpdatesView invoke(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6) {
            return new UpdatesView(j, str, j2, str2, str3, str4, z, z2, j3, j4, z3, str5, j5, j6, j7, str6);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ UpdatesView invoke(Long l, String str, Long l2, String str2, String str3, String str4, Boolean bool, Boolean bool2, Long l3, Long l4, Boolean bool3, String str5, Long l5, Long l6, Long l7, String str6) {
            return invoke(l.longValue(), str, l2.longValue(), str2, str3, str4, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), l4.longValue(), bool3.booleanValue(), str5, l5.longValue(), l6.longValue(), l7.longValue(), str6);
        }
    }

    public UpdatesViewQueries(r2p r2pVar) {
        super(r2pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getRecentUpdates$lambda$0(Function16 function16, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35273d(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35274e(5), sf0Var.m35270a(6), sf0Var.m35270a(7), sf0Var.m35273d(8), sf0Var.m35273d(9), sf0Var.m35270a(10), sf0Var.m35274e(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), sf0Var.m35274e(15));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getRecentUpdatesWithFilters$lambda$0(Function16 function16, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35273d(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35274e(5), sf0Var.m35270a(6), sf0Var.m35270a(7), sf0Var.m35273d(8), sf0Var.m35273d(9), sf0Var.m35270a(10), sf0Var.m35274e(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), sf0Var.m35274e(15));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getUpdatesByReadStatus$lambda$0(Function16 function16, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35273d(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35274e(5), sf0Var.m35270a(6), sf0Var.m35270a(7), sf0Var.m35273d(8), sf0Var.m35273d(9), sf0Var.m35270a(10), sf0Var.m35274e(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), sf0Var.m35274e(15));
    }

    public final sqk getRecentUpdates(long after, long limit) {
        return getRecentUpdates(after, limit, C70542.INSTANCE);
    }

    public final <T> sqk getRecentUpdates(long after, long limit, Function16<? super Long, ? super String, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Long, ? super Boolean, ? super String, ? super Long, ? super Long, ? super Long, ? super String, ? extends T> mapper) {
        hct hctVar = new hct((byte) 1);
        hctVar.f34998d = mapper;
        return new GetRecentUpdatesQuery(after, limit, hctVar);
    }

    public final sqk getRecentUpdatesWithFilters(long after, Boolean read, Long started, Boolean bookmarked, long hideExcludedScanlators, boolean includedEmpty, Collection<Long> includedCategories, boolean excludedEmpty, Collection<Long> excludedCategories, long limit) {
        return getRecentUpdatesWithFilters(after, read, started, bookmarked, hideExcludedScanlators, includedEmpty, includedCategories, excludedEmpty, excludedCategories, limit, C70552.INSTANCE);
    }

    public final <T> sqk getRecentUpdatesWithFilters(long after, Boolean read, Long started, Boolean bookmarked, long hideExcludedScanlators, boolean includedEmpty, Collection<Long> includedCategories, boolean excludedEmpty, Collection<Long> excludedCategories, long limit, Function16<? super Long, ? super String, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Long, ? super Boolean, ? super String, ? super Long, ? super Long, ? super Long, ? super String, ? extends T> mapper) {
        hct hctVar = new hct((byte) 0);
        hctVar.f34998d = mapper;
        return new GetRecentUpdatesWithFiltersQuery(after, read, started, bookmarked, hideExcludedScanlators, includedEmpty, includedCategories, excludedEmpty, excludedCategories, limit, hctVar);
    }

    public final sqk getUpdatesByReadStatus(boolean read, long after, long limit) {
        return getUpdatesByReadStatus(read, after, limit, C70562.INSTANCE);
    }

    public final <T> sqk getUpdatesByReadStatus(boolean read, long after, long limit, Function16<? super Long, ? super String, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Long, ? super Boolean, ? super String, ? super Long, ? super Long, ? super Long, ? super String, ? extends T> mapper) {
        hct hctVar = new hct((byte) 2);
        hctVar.f34998d = mapper;
        return new GetUpdatesByReadStatusQuery(read, after, limit, hctVar);
    }
}
