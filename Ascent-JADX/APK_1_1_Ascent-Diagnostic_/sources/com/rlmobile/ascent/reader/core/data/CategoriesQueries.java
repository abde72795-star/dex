package com.rlmobile.ascent.reader.core.data;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.FunctionReferenceImpl;
import p000.arp;
import p000.az3;
import p000.brk;
import p000.drk;
import p000.guv;
import p000.q2p;
import p000.r2p;
import p000.rqk;
import p000.s2p;
import p000.sf0;
import p000.sqk;
import p000.vy3;
import p000.wy3;
import p000.xy3;
import p000.yy3;
import p000.zqk;
import p000.zy3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\u0018\u00002\u00020\u0001:\u0002+,B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0087\u0001\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\b2`\u0010\u0011\u001a\\\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\r\u0012\u0013\u0012\u00110\u000e¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00028\u00000\n¢\u0006\u0004\b\u0013\u0010\u0014J\u001b\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0013\u0010\u0016J\u007f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012\"\b\b\u0000\u0010\u0007*\u00020\u00062`\u0010\u0011\u001a\\\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\t\u0012\u0013\u0012\u00110\u000e¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00028\u00000\n¢\u0006\u0004\b\u0018\u0010\u0019J\u0013\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0012¢\u0006\u0004\b\u0018\u0010\u001bJ\u0087\u0001\u0010\u001d\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012\"\b\b\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\u001c\u001a\u00020\b2`\u0010\u0011\u001a\\\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\t\u0012\u0013\u0012\u00110\u000e¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\f\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\b¢\u0006\f\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00028\u00000\n¢\u0006\u0004\b\u001d\u0010\u0014J\u001b\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001e0\u00122\u0006\u0010\u001c\u001a\u00020\b¢\u0006\u0004\b\u001d\u0010\u0016J(\u0010\u001f\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\bH\u0086@¢\u0006\u0004\b\u001f\u0010 J\u0018\u0010\"\u001a\u00020\b2\u0006\u0010!\u001a\u00020\bH\u0086@¢\u0006\u0004\b\"\u0010#J \u0010$\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\bH\u0086@¢\u0006\u0004\b$\u0010%J \u0010&\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\b2\u0006\u0010!\u001a\u00020\bH\u0086@¢\u0006\u0004\b&\u0010'J \u0010(\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\b2\u0006\u0010!\u001a\u00020\bH\u0086@¢\u0006\u0004\b(\u0010'J\u001a\u0010)\u001a\u00020\b2\b\u0010\u0010\u001a\u0004\u0018\u00010\bH\u0086@¢\u0006\u0004\b)\u0010*¨\u0006-"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;", "Larp;", "Lr2p;", "driver", "<init>", "(Lr2p;)V", "", "T", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/Function4;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "_id", "", "sort", "flags", "mapper", "Lsqk;", "getCategory", "(JLkotlin/jvm/functions/Function4;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/Categories;", "(J)Lsqk;", "order", "getCategories", "(Lkotlin/jvm/functions/Function4;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/GetCategories;", "()Lsqk;", "mangaId", "getCategoriesByMangaId", "Lcom/rlmobile/ascent/reader/core/data/GetCategoriesByMangaId;", "insert", "(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "categoryId", "delete", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateName", "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateOrder", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateFlags", "updateAllFlags", "(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "GetCategoryQuery", "GetCategoriesByMangaIdQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoriesQueries extends arp {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoriesByMangaIdQuery;", "", "T", "Lsqk;", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetCategoriesByMangaIdQuery<T> extends sqk {
        private final long mangaId;

        public GetCategoriesByMangaIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetCategoriesByMangaIdQuery getCategoriesByMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getCategoriesByMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            CategoriesQueries.this.getDriver().mo19292Q3(new String[]{"categories", "mangas_categories"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = CategoriesQueries.this.getDriver();
            C6884a c6884a = new C6884a((byte) 0);
            c6884a.f20264d = this;
            return driver.mo19294U0(-668568499, "SELECT\nC._id AS id,\nC.name,\nC.sort AS `order`,\nC.flags\nFROM categories C\nJOIN mangas_categories MC\nON C._id = MC.category_id\nWHERE MC.manga_id = ?", mapper, 1, c6884a);
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            CategoriesQueries.this.getDriver().mo19295Z2(new String[]{"categories", "mangas_categories"}, listener);
        }

        public String toString() {
            return "categories.sq:getCategoriesByMangaId";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries$GetCategoryQuery;", "", "T", "Lsqk;", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetCategoryQuery<T> extends sqk {
        private final long id;

        public GetCategoryQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.id = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetCategoryQuery getCategoryQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getCategoryQuery.id));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            CategoriesQueries.this.getDriver().mo19292Q3(new String[]{"categories"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = CategoriesQueries.this.getDriver();
            C6884a c6884a = new C6884a((byte) 1);
            c6884a.f20264d = this;
            return driver.mo19294U0(337148461, "SELECT categories._id, categories.name, categories.sort, categories.flags\nFROM categories\nWHERE _id = ?\nLIMIT 1", mapper, 1, c6884a);
        }

        public final long getId() {
            return this.id;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            CategoriesQueries.this.getDriver().mo19295Z2(new String[]{"categories"}, listener);
        }

        public String toString() {
            return "categories.sq:getCategory";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$delete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.CategoriesQueries", m27515f = "CategoriesQueries.kt", m27516i = {0}, m27517l = {104}, m27518m = "delete", m27519n = {"categoryId"}, m27520nl = {98}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C68221 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C68221(Continuation<? super C68221> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesQueries.this.delete(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$getCategories$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68232 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, GetCategories> {
        public static final C68232 INSTANCE = new C68232();

        public C68232() {
            super(4, GetCategories.class, "<init>", "<init>(JLjava/lang/String;JJ)V", 0);
        }

        public final GetCategories invoke(long j, String str, long j2, long j3) {
            return new GetCategories(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ GetCategories invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$getCategoriesByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68242 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, GetCategoriesByMangaId> {
        public static final C68242 INSTANCE = new C68242();

        public C68242() {
            super(4, GetCategoriesByMangaId.class, "<init>", "<init>(JLjava/lang/String;JJ)V", 0);
        }

        public final GetCategoriesByMangaId invoke(long j, String str, long j2, long j3) {
            return new GetCategoriesByMangaId(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ GetCategoriesByMangaId invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$getCategory$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68252 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, Categories> {
        public static final C68252 INSTANCE = new C68252();

        public C68252() {
            super(4, Categories.class, "<init>", "<init>(JLjava/lang/String;JJ)V", 0);
        }

        public final Categories invoke(long j, String str, long j2, long j3) {
            return new Categories(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Categories invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$insert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.CategoriesQueries", m27515f = "CategoriesQueries.kt", m27516i = {0, 0, 0}, m27517l = {87}, m27518m = "insert", m27519n = {MediationMetaData.KEY_NAME, "order", "flags"}, m27520nl = {79}, m27521s = {"L$0", "J$0", "J$1"}, m27522v = 2)
    public static final class C68261 extends ContinuationImpl {
        long J$0;
        long J$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68261(Continuation<? super C68261> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesQueries.this.insert(null, 0L, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$updateAllFlags$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.CategoriesQueries", m27515f = "CategoriesQueries.kt", m27516i = {0}, m27517l = {179}, m27518m = "updateAllFlags", m27519n = {"flags"}, m27520nl = {173}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C68271 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68271(Continuation<? super C68271> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesQueries.this.updateAllFlags(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$updateFlags$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.CategoriesQueries", m27515f = "CategoriesQueries.kt", m27516i = {0, 0}, m27517l = {162}, m27518m = "updateFlags", m27519n = {"flags", "categoryId"}, m27520nl = {154}, m27521s = {"J$0", "J$1"}, m27522v = 2)
    public static final class C68281 extends ContinuationImpl {
        long J$0;
        long J$1;
        int label;
        /* synthetic */ Object result;

        public C68281(Continuation<? super C68281> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesQueries.this.updateFlags(0L, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$updateName$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.CategoriesQueries", m27515f = "CategoriesQueries.kt", m27516i = {0, 0}, m27517l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27518m = "updateName", m27519n = {MediationMetaData.KEY_NAME, "categoryId"}, m27520nl = {116}, m27521s = {"L$0", "J$0"}, m27522v = 2)
    public static final class C68291 extends ContinuationImpl {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68291(Continuation<? super C68291> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesQueries.this.updateName(null, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.CategoriesQueries$updateOrder$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.CategoriesQueries", m27515f = "CategoriesQueries.kt", m27516i = {0, 0}, m27517l = {143}, m27518m = "updateOrder", m27519n = {"order", "categoryId"}, m27520nl = {Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE}, m27521s = {"J$0", "J$1"}, m27522v = 2)
    public static final class C68301 extends ContinuationImpl {
        long J$0;
        long J$1;
        int label;
        /* synthetic */ Object result;

        public C68301(Continuation<? super C68301> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoriesQueries.this.updateOrder(0L, 0L, this);
        }
    }

    public CategoriesQueries(r2p r2pVar) {
        super(r2pVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit delete$lambda$0(long j, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit delete$lambda$1(Function1 function1) {
        function1.invoke("categories");
        function1.invoke("mangas_categories");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getCategories$lambda$0(Function4 function4, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function4.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35273d(2), sf0Var.m35273d(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getCategoriesByMangaId$lambda$0(Function4 function4, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function4.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35273d(2), sf0Var.m35273d(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getCategory$lambda$0(Function4 function4, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function4.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1), sf0Var.m35273d(2), sf0Var.m35273d(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$0(String str, long j, long j2, s2p s2pVar) {
        s2pVar.mo22210l(0, str);
        s2pVar.mo22213o(1, Long.valueOf(j));
        s2pVar.mo22213o(2, Long.valueOf(j2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$1(Function1 function1) {
        function1.invoke("categories");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateAllFlags$lambda$0(Long l, s2p s2pVar) {
        s2pVar.mo22213o(0, l);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateAllFlags$lambda$1(Function1 function1) {
        function1.invoke("categories");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFlags$lambda$0(long j, long j2, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22213o(1, Long.valueOf(j2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateFlags$lambda$1(Function1 function1) {
        function1.invoke("categories");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateName$lambda$0(String str, long j, s2p s2pVar) {
        s2pVar.mo22210l(0, str);
        s2pVar.mo22213o(1, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateName$lambda$1(Function1 function1) {
        function1.invoke("categories");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateOrder$lambda$0(long j, long j2, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22213o(1, Long.valueOf(j2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updateOrder$lambda$1(Function1 function1) {
        function1.invoke("categories");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object delete(long j, Continuation<? super Long> continuation) {
        C68221 c68221;
        if (continuation instanceof C68221) {
            c68221 = (C68221) continuation;
            int i = c68221.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68221.label = i - Integer.MIN_VALUE;
            } else {
                c68221 = new C68221(continuation);
            }
        } else {
            c68221 = new C68221(continuation);
        }
        Object objInvoke = c68221.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68221.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(1132877394);
            vy3 vy3Var = new vy3();
            vy3Var.f93259c = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "DELETE FROM categories\nWHERE _id = ?", 1, vy3Var);
            c68221.J$0 = j;
            c68221.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68221);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(1132877394, new xy3((byte) 2));
        return Boxing.boxLong(jLongValue);
    }

    public final sqk getCategories() {
        return getCategories(C68232.INSTANCE);
    }

    public final <T> sqk getCategories(Function4<? super Long, ? super String, ? super Long, ? super Long, ? extends T> mapper) {
        r2p driver = getDriver();
        yy3 yy3Var = new yy3((byte) 2);
        yy3Var.f119470d = mapper;
        return zqk.m46901a(1877111691, new String[]{"categories"}, driver, "categories.sq", "getCategories", "SELECT\n_id AS id,\nname,\nsort AS `order`,\nflags\nFROM categories\nORDER BY sort", yy3Var);
    }

    public final sqk getCategoriesByMangaId(long mangaId) {
        return getCategoriesByMangaId(mangaId, C68242.INSTANCE);
    }

    public final <T> sqk getCategoriesByMangaId(long mangaId, Function4<? super Long, ? super String, ? super Long, ? super Long, ? extends T> mapper) {
        yy3 yy3Var = new yy3((byte) 1);
        yy3Var.f119470d = mapper;
        return new GetCategoriesByMangaIdQuery(mangaId, yy3Var);
    }

    public final sqk getCategory(long id) {
        return getCategory(id, C68252.INSTANCE);
    }

    public final <T> sqk getCategory(long id, Function4<? super Long, ? super String, ? super Long, ? super Long, ? extends T> mapper) {
        yy3 yy3Var = new yy3((byte) 0);
        yy3Var.f119470d = mapper;
        return new GetCategoryQuery(id, yy3Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object insert(String str, long j, long j2, Continuation<? super Long> continuation) {
        C68261 c68261;
        if (continuation instanceof C68261) {
            c68261 = (C68261) continuation;
            int i = c68261.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68261.label = i - Integer.MIN_VALUE;
            } else {
                c68261 = new C68261(continuation);
            }
        } else {
            c68261 = new C68261(continuation);
        }
        Object objInvoke = c68261.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68261.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(1284543328);
            wy3 wy3Var = new wy3();
            wy3Var.f96168c = str;
            wy3Var.f96169d = j;
            wy3Var.f96170e = j2;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO categories(name, sort, flags)\nVALUES (?, ?, ?)", 3, wy3Var);
            c68261.L$0 = null;
            c68261.J$0 = j;
            c68261.J$1 = j2;
            c68261.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68261);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(1284543328, new xy3((byte) 0));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object updateAllFlags(Long l, Continuation<? super Long> continuation) {
        C68271 c68271;
        if (continuation instanceof C68271) {
            c68271 = (C68271) continuation;
            int i = c68271.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68271.label = i - Integer.MIN_VALUE;
            } else {
                c68271 = new C68271(continuation);
            }
        } else {
            c68271 = new C68271(continuation);
        }
        Object objInvoke = c68271.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68271.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-191013130);
            yy3 yy3Var = new yy3((byte) 3);
            yy3Var.f119470d = l;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE categories SET\nflags = coalesce(?, flags)", 1, yy3Var);
            c68271.L$0 = null;
            c68271.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68271);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(-191013130, new xy3((byte) 4));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object updateFlags(long j, long j2, Continuation<? super Long> continuation) {
        C68281 c68281;
        if (continuation instanceof C68281) {
            c68281 = (C68281) continuation;
            int i = c68281.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68281.label = i - Integer.MIN_VALUE;
            } else {
                c68281 = new C68281(continuation);
            }
        } else {
            c68281 = new C68281(continuation);
        }
        Object objInvoke = c68281.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68281.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(1906924279);
            zy3 zy3Var = new zy3(b);
            zy3Var.f122398d = j;
            zy3Var.f122399e = j2;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE categories\nSET flags = ?\nWHERE _id = ?", 2, zy3Var);
            c68281.J$0 = j;
            c68281.J$1 = j2;
            c68281.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68281);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(1906924279, new xy3((byte) 5));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object updateName(String str, long j, Continuation<? super Long> continuation) {
        C68291 c68291;
        if (continuation instanceof C68291) {
            c68291 = (C68291) continuation;
            int i = c68291.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68291.label = i - Integer.MIN_VALUE;
            } else {
                c68291 = new C68291(continuation);
            }
        } else {
            c68291 = new C68291(continuation);
        }
        Object objInvoke = c68291.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68291.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(1447215131);
            az3 az3Var = new az3();
            az3Var.f5143c = str;
            az3Var.f5144d = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE categories\nSET name = ?\nWHERE _id = ?", 2, az3Var);
            c68291.L$0 = null;
            c68291.J$0 = j;
            c68291.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68291);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(1447215131, new xy3((byte) 3));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object updateOrder(long j, long j2, Continuation<? super Long> continuation) {
        C68301 c68301;
        if (continuation instanceof C68301) {
            c68301 = (C68301) continuation;
            int i = c68301.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68301.label = i - Integer.MIN_VALUE;
            } else {
                c68301 = new C68301(continuation);
            }
        } else {
            c68301 = new C68301(continuation);
        }
        Object objInvoke = c68301.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68301.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(1915417534);
            zy3 zy3Var = new zy3((byte) 0);
            zy3Var.f122398d = j;
            zy3Var.f122399e = j2;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE categories\nSET sort = ?\nWHERE _id = ?", 2, zy3Var);
            c68301.J$0 = j;
            c68301.J$1 = j2;
            c68301.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68301);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(1915417534, new xy3(b));
        return Boxing.boxLong(jLongValue);
    }
}
