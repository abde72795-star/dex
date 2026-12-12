package com.rlmobile.ascent.reader.lib.feature.migration.list.search;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;
import p000.jmd;
import p000.me2;
import p000.n7h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\b'\u0018\u0000 )*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0001)B\u001d\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJh\u0010\u0011\u001a\u0004\u0018\u00018\u000022\u0010\r\u001a.\b\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\tj\b\u0012\u0004\u0012\u00028\u0000`\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u000fH\u0082@¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00030\u000b2\u0006\u0010\u001b\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00028\u0000H$¢\u0006\u0004\b\u001f\u0010 JN\u0010!\u001a\u0004\u0018\u00018\u000022\u0010\r\u001a.\b\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\tj\b\u0012\u0004\u0012\u00028\u0000`\f2\u0006\u0010\u0013\u001a\u00020\u0003H\u0084@¢\u0006\u0004\b!\u0010\"JN\u0010#\u001a\u0004\u0018\u00018\u000022\u0010\r\u001a.\b\u0001\u0012\u0004\u0012\u00020\u0003\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\tj\b\u0012\u0004\u0012\u00028\u0000`\f2\u0006\u0010\u0013\u001a\u00020\u0003H\u0084@¢\u0006\u0004\b#\u0010\"R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010$R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010%R\u0014\u0010'\u001a\u00020&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/BaseSmartSearchEngine;", "T", "", "", "extraSearchParams", "", "eligibleThreshold", "<init>", "(Ljava/lang/String;D)V", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchAction;", "searchAction", "queries", "Lkotlin/Function1;", "calculateDistance", "baseSearch", "(Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "title", "cleanDeepSearchTitle", "(Ljava/lang/String;)Ljava/lang/String;", "text", "", "readForward", "removeTextInBrackets", "(Ljava/lang/String;Z)Ljava/lang/String;", "cleanedTitle", "getDeepSearchQueries", "(Ljava/lang/String;)Ljava/util/List;", "result", "getTitle", "(Ljava/lang/Object;)Ljava/lang/String;", "regularSearch", "(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "deepSearch", "Ljava/lang/String;", "D", "Ln7h;", "normalizedLevenshtein", "Ln7h;", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class BaseSmartSearchEngine<T> {
    public static final int $stable = 8;
    public static final double MIN_ELIGIBLE_THRESHOLD = 0.4d;
    private final double eligibleThreshold;
    private final String extraSearchParams;
    private final n7h normalizedLevenshtein;
    private static final Regex titleRegex = new Regex("[^a-zA-Z0-9- ]");
    private static final Regex titleCyrillicRegex = new Regex("[^\\p{L}0-9- ]");
    private static final Regex consecutiveSpacesRegex = new Regex(" +");
    private static final Regex chapterRefCyrillicRegexp = new Regex("((- часть|- глава) \\d*)");

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$baseSearch$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine", m27515f = "BaseSmartSearchEngine.kt", m27516i = {0, 0, 0}, m27517l = {41}, m27518m = "baseSearch", m27519n = {"searchAction", "queries", "calculateDistance"}, m27520nl = {66}, m27521s = {"L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C71121 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ BaseSmartSearchEngine<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71121(BaseSmartSearchEngine<T> baseSmartSearchEngine, Continuation<? super C71121> continuation) {
            super(continuation);
            this.this$0 = baseSmartSearchEngine;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.baseSearch(null, null, null, this);
        }
    }

    public BaseSmartSearchEngine() {
        this(null, 0.0d, 3, null);
    }

    public BaseSmartSearchEngine(String str, double d) {
        this.extraSearchParams = str;
        this.eligibleThreshold = d;
        n7h n7hVar = new n7h();
        n7hVar.f62750a = new jmd();
        this.normalizedLevenshtein = n7hVar;
    }

    public /* synthetic */ BaseSmartSearchEngine(String str, double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 0.4d : d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object baseSearch(Function2<? super String, ? super Continuation<? super List<? extends T>>, ? extends Object> function2, List<String> list, Function1<? super T, Double> function1, Continuation<? super T> continuation) {
        C71121 c71121;
        T next;
        if (continuation instanceof C71121) {
            c71121 = (C71121) continuation;
            int i = c71121.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71121.label = i - Integer.MIN_VALUE;
            } else {
                c71121 = new C71121(this, continuation);
            }
        } else {
            c71121 = new C71121(this, continuation);
        }
        Object objSupervisorScope = c71121.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c71121.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objSupervisorScope);
            BaseSmartSearchEngine$baseSearch$eligibleManga$1 baseSmartSearchEngine$baseSearch$eligibleManga$1 = new BaseSmartSearchEngine$baseSearch$eligibleManga$1(list, this, function2, function1, null);
            c71121.L$0 = null;
            c71121.L$1 = null;
            c71121.L$2 = null;
            c71121.label = 1;
            objSupervisorScope = SupervisorKt.supervisorScope(baseSmartSearchEngine$baseSearch$eligibleManga$1, c71121);
            if (objSupervisorScope == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objSupervisorScope);
        }
        Iterator<T> it = ((List) objSupervisorScope).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                double distance = ((SearchEntry) next).getDistance();
                do {
                    T next2 = it.next();
                    double distance2 = ((SearchEntry) next2).getDistance();
                    if (Double.compare(distance, distance2) < 0) {
                        next = next2;
                        distance = distance2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = (T) null;
        }
        SearchEntry searchEntry = next;
        if (searchEntry != null) {
            return searchEntry.getEntry();
        }
        return null;
    }

    private final String cleanDeepSearchTitle(String title) {
        String lowerCase = title.toLowerCase(Locale.getDefault());
        String strRemoveTextInBrackets = removeTextInBrackets(lowerCase, true);
        if (strRemoveTextInBrackets.length() <= 5) {
            strRemoveTextInBrackets = removeTextInBrackets(lowerCase, false);
        }
        String string = StringsKt.trim(chapterRefCyrillicRegexp.replace(strRemoveTextInBrackets, " ")).toString();
        String strReplace = titleRegex.replace(string, " ");
        if (strReplace.length() <= 5) {
            strReplace = titleCyrillicRegex.replace(string, " ");
        }
        return StringsKt.trim(consecutiveSpacesRegex.replace(StringsKt__StringsJVMKt.replace$default(StringsKt.trim(strReplace).toString(), " - ", " ", false, 4, (Object) null), " ")).toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double deepSearch$lambda$0(BaseSmartSearchEngine baseSmartSearchEngine, String str, Object obj) {
        return baseSmartSearchEngine.normalizedLevenshtein.m30481a(str, baseSmartSearchEngine.cleanDeepSearchTitle(baseSmartSearchEngine.getTitle(obj)));
    }

    private final List<String> getDeepSearchQueries(String cleanedTitle) {
        List listSplit$default = StringsKt__StringsKt.split$default(cleanedTitle, new String[]{" "}, false, 0, 6, (Object) null);
        List list = listSplit$default;
        List listSortedWith = CollectionsKt.sortedWith(list, new Comparator() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.search.BaseSmartSearchEngine$getDeepSearchQueries$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Integer.valueOf(((String) t2).length()), Integer.valueOf(((String) t).length()));
            }
        });
        if (listSplit$default.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        List list2 = listSortedWith;
        List listListOf = CollectionsKt.listOf((Object[]) new List[]{CollectionsKt.listOf(cleanedTitle), CollectionsKt.take(list2, 2), CollectionsKt.take(list2, 1), CollectionsKt.take(list, 2), CollectionsKt.take(list, 1)});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
        Iterator<T> it = listListOf.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim(CollectionsKt___CollectionsKt.joinToString$default((List) it.next(), " ", null, null, 0, null, null, 62, null)).toString());
        }
        return CollectionsKt.distinct(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final double regularSearch$lambda$0(BaseSmartSearchEngine baseSmartSearchEngine, String str, Object obj) {
        return baseSmartSearchEngine.normalizedLevenshtein.m30481a(str, baseSmartSearchEngine.getTitle(obj));
    }

    private final String removeTextInBrackets(String text, boolean readForward) {
        String str = ")]}>";
        String str2 = "([<{";
        if (!readForward) {
            str2 = ")]}>";
            str = "([<{";
        }
        StringBuilder sb = new StringBuilder();
        if (!readForward) {
            text = StringsKt.m28056W(text).toString();
        }
        int length = text.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = text.charAt(i2);
            if (StringsKt__StringsKt.contains$default(str2, cCharAt, false, 2, (Object) null)) {
                i++;
            } else if (StringsKt__StringsKt.contains$default(str, cCharAt, false, 2, (Object) null)) {
                if (i > 0) {
                    i--;
                }
            } else if (i == 0) {
                if (readForward) {
                    sb.append(cCharAt);
                } else {
                    sb.insert(0, cCharAt);
                }
            }
        }
        return sb.toString();
    }

    public final Object deepSearch(Function2<? super String, ? super Continuation<? super List<? extends T>>, ? extends Object> function2, String str, Continuation<? super T> continuation) {
        String strCleanDeepSearchTitle = cleanDeepSearchTitle(str);
        List<String> deepSearchQueries = getDeepSearchQueries(strCleanDeepSearchTitle);
        me2 me2Var = new me2((byte) 0);
        me2Var.f60225d = this;
        me2Var.f60226e = strCleanDeepSearchTitle;
        return baseSearch(function2, deepSearchQueries, me2Var, continuation);
    }

    public abstract String getTitle(T result);

    public final Object regularSearch(Function2<? super String, ? super Continuation<? super List<? extends T>>, ? extends Object> function2, String str, Continuation<? super T> continuation) {
        List<String> listListOf = CollectionsKt.listOf(str);
        me2 me2Var = new me2((byte) 1);
        me2Var.f60225d = this;
        me2Var.f60226e = str;
        return baseSearch(function2, listListOf, me2Var, continuation);
    }
}
